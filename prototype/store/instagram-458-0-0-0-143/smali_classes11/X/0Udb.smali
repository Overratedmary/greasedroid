.class public final LX/0Udb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Udb;->$t:I

    iput-object p1, p0, LX/0Udb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Udb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Rlg;->A05:LX/07An;

    iget-object v3, v0, LX/0Rlg;->A07:LX/02kA;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a6454cb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x68358d32

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EYA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3, v5, v0}, LX/0QNt;->A01(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYA;)V

    return-void
.end method

.method public final F8Z()V
    .locals 2

    iget v0, p0, LX/0Udb;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Udb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rlg;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rlg;->A01(LX/0Rlg;Z)V

    :cond_0
    return-void
.end method

.method public final FIB()V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 11

    iget v0, p0, LX/0Udb;->$t:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Udb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rlg;

    iget-object v0, v5, LX/0Rlg;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v3, v5, LX/0Rlg;->A06:LX/0C6e;

    iget-object v6, v5, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    iget-object v4, v5, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "report_user"

    invoke-static {v3, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v1, "actor_id"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x374

    :goto_0
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-virtual {v3, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3, v4}, LX/0Izn;->A01(Landroid/app/Activity;LX/02tf;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v3, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-virtual {v6}, LX/0EwE;->A09()LX/0EIB;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v3, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x702aeccb

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v2

    iget-object v1, v5, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2333587946872064"

    :goto_1
    invoke-virtual {v2, v1, v4, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "308597689866606"

    goto :goto_1

    :cond_3
    const/16 v0, 0x375

    goto :goto_0
.end method

.method public final GPG()V
    .locals 1

    iget v0, p0, LX/0Udb;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Udb;->A00()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LX/0Udb;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Udb;->A00()V

    :cond_0
    return-void
.end method
