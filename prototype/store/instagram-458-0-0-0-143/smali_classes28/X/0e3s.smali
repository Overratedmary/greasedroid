.class public final LX/0e3s;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/02I7;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/02I7;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0e3s;->A00:LX/02I7;

    iput-boolean p2, p0, LX/0e3s;->A02:Z

    iput-boolean p3, p0, LX/0e3s;->A01:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p3

    move-object v2, p4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v3, LX/0e4W;

    check-cast v2, LX/1aPl;

    invoke-static {p5, v3}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7441ac32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0e3s;->A00:LX/02I7;

    iget-boolean v7, p0, LX/0e3s;->A02:Z

    iget-boolean v8, p0, LX/0e3s;->A01:Z

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v1}, LX/0T75;->A06(II)I

    move-result v6

    invoke-static/range {v2 .. v8}, LX/0dtH;->A05(LX/1aPl;LX/0e4W;LX/02I7;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3eedb736

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
