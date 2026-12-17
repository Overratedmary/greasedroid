.class public final LX/0mTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mTI;->$t:I

    iput-object p1, p0, LX/0mTI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 0

    return-void
.end method

.method public final FST()V
    .locals 8

    iget v2, p0, LX/0mTI;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0mTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    if-eq v2, v1, :cond_2

    iget-object v2, v0, LX/0jIj;->A0S:LX/0U9h;

    iput-boolean v1, v2, LX/0U9h;->A01:Z

    const/4 v4, 0x0

    const-string v1, "enter_hidden_words_settings"

    invoke-virtual {v2, v1, v4}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x316

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0q9D;->A00:LX/0pb9;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0pb9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Wf3;->A03:LX/0Wf3;

    invoke-static {v0}, LX/0DcV;->A00(LX/0Wf3;)LX/0WNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, LX/0jIj;->A1o:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0jIj;->A0X:LX/0qpX;

    invoke-interface {v0}, LX/0qpX;->FST()V

    return-void

    :cond_3
    iget-object v3, v0, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v3}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v2

    sget-object v1, LX/02lL;->A00:LX/02lL;

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/0jIj;->A0M(LX/0jIj;)V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v2

    sget-object v1, LX/02lK;->A00:LX/02lK;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8109e600053922L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81112b000061f8L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0UVE;->A07:LX/0UVE;

    invoke-static {v1, v0}, LX/0jIj;->A0C(LX/0UVE;LX/0jIj;)V

    iget-object v2, v0, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v1, v0, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v1}, LX/006O;->A03()I

    move-result v7

    iget-object v0, v0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v5, v0, LX/01yJ;->A00:Ljava/lang/String;

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v4, v0, LX/01yJ;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v3, "see_all_requests"

    invoke-static/range {v2 .. v7}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    iget-object v1, v0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v5, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x252

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic FSU()V
    .locals 4

    iget v2, p0, LX/0mTI;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0mTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0jIj;->A0N(LX/0jIj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0jIj;->A0Q:LX/0KbE;

    iget-boolean v2, v0, LX/0jIj;->A1o:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0KbE;->A03(ZZ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0jIj;->A1r:Z

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0jIj;->A0F(LX/0Nbo;LX/0jIj;)V

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
