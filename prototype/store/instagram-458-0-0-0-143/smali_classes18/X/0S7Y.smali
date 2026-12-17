.class public final LX/0S7Y;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0X1D;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0X1D;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0S7Y;->A01:Z

    iput-object p1, p0, LX/0S7Y;->A00:LX/0X1D;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f6bee23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v6, p0, LX/0S7Y;->A01:Z

    iget-object v0, p0, LX/0S7Y;->A00:LX/0X1D;

    iget-boolean v7, v0, LX/0X1D;->A0O:Z

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0S7s;->A03(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x367a5f84    # -1094671.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
