.class public final LX/0U2U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0U4t;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0U4t;->A06:LX/0U4t;

    iput-object v0, p0, LX/0U2U;->A01:LX/0U4t;

    return-void
.end method


# virtual methods
.method public final A00(ZLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0U2U;->A01:LX/0U4t;

    iget-wide v1, p0, LX/0U2U;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/0U2U;->A00:J

    if-eqz p1, :cond_0

    sget-object v0, LX/0U4t;->A05:LX/0U4t;

    iput-object v0, p0, LX/0U2U;->A01:LX/0U4t;

    :cond_0
    const/16 v3, 0xd

    new-instance v0, LX/0SUV;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0U72;->A03:LX/0U72;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0U72;->A06:LX/0U72;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-object v5, p0, LX/0U2U;->A01:LX/0U4t;

    :cond_2
    return-void
.end method
