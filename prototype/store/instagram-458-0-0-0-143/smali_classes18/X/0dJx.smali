.class public final synthetic LX/0dJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/04nX;

.field public final synthetic A05:LX/04nN;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0dJx;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0dJx;->A04:LX/04nX;

    iput-wide p7, p0, LX/0dJx;->A02:J

    iput-object p1, p0, LX/0dJx;->A03:LX/067b;

    iput-object p3, p0, LX/0dJx;->A05:LX/04nN;

    iput p5, p0, LX/0dJx;->A00:I

    iput p6, p0, LX/0dJx;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v5, p0, LX/0dJx;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0dJx;->A04:LX/04nX;

    iget-wide v8, p0, LX/0dJx;->A02:J

    iget-object v2, p0, LX/0dJx;->A03:LX/067b;

    iget-object v4, p0, LX/0dJx;->A05:LX/04nN;

    iget v0, p0, LX/0dJx;->A00:I

    iget v7, p0, LX/0dJx;->A01:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
