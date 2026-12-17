.class public final LX/0ZK9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XxI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0XxI;)V
    .locals 5

    iget-object v0, p0, LX/0ZK9;->A00:LX/0XxI;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0XxI;->A01:J

    new-instance v1, LX/0ZY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ZY2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-wide v3, p1, LX/0XxI;->A01:J

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0ZY2;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0ZK9;->A00:LX/0XxI;

    return-void
.end method
