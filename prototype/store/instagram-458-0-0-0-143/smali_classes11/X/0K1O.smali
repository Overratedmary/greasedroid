.class public final LX/0K1O;
.super LX/0Xmt;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0K1O;->$t:I

    iput-object p1, p0, LX/0K1O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 4

    iget v1, p0, LX/0K1O;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p2, LX/0BSh;

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v3, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqD;

    invoke-static {v3, v0}, LX/032X;->A0U(LX/0G04;LX/0E2v;)LX/02gl;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const-string v1, "decline_request"

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0GqD;->A00(LX/0GqD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FVG(LX/0EQS;LX/0BSh;)V
    .locals 7

    iget v1, p0, LX/0K1O;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    iget-object v6, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G04;

    iget-object v0, v6, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v4

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A02:LX/0L5v;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f1312d0

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1312cf

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1312ce

    const/16 v1, 0x9

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v4, v6, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v1, 0x7f1312d1

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :goto_1
    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f1312e3

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1312e2

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136905

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v3, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqD;

    invoke-static {v3, v0}, LX/032X;->A0U(LX/0G04;LX/0E2v;)LX/02gl;

    move-result-object v4

    iget-object v1, p1, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "approval_search_item_state_source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A03:LX/0L5v;

    sget-object v0, LX/0L5v;->A05:LX/0L5v;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f137862

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137861

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f137871

    const/16 v1, 0x8

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v4, v3, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v2, 0x7f1312d1

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const-string v1, "approve_creator"

    goto :goto_2

    :cond_4
    const-string v0, "request_search_item_state_source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const-string v1, "approve_request"

    :goto_2
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0GqD;->A00(LX/0GqD;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v6, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_6
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq8;

    iget-object v0, v1, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1y;

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    iget-object v0, v1, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0C1y;->A1A(LX/0PNV;LX/02gl;)Ljava/util/Set;

    return-void

    :cond_7
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqB;

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0U(LX/0G04;LX/0E2v;)LX/02gl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GqB;->A03(LX/0GqB;LX/02gl;)V

    invoke-static {v1}, LX/0293;->A1L(LX/0G04;)V

    return-void
.end method

.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 6

    iget v5, p0, LX/0K1O;->$t:I

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v4, 0x2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G04;

    iget-object v0, v2, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eq v5, v4, :cond_1

    const-string v4, "BrandedContentRequestApprovalFragment"

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "user_list"

    invoke-static {v1, v3, v2, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-static {v0, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v1, v3}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    const-string v4, "BrandedContentApproveCreatorsFragment"

    goto :goto_0

    :cond_2
    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq8;

    iget-object v0, v1, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00ru;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1y;

    invoke-virtual {p3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    iget-object v0, v1, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0C1y;->A1A(LX/0PNV;LX/02gl;)Ljava/util/Set;

    return-void

    :cond_3
    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0K1O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GqB;

    iget-object v1, v2, LX/0GqB;->A03:Ljava/lang/String;

    const-string v0, "live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00ru;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-static {v2, v0}, LX/032X;->A0U(LX/0G04;LX/0E2v;)LX/02gl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GqB;->A03(LX/0GqB;LX/02gl;)V

    invoke-static {v2}, LX/0293;->A1L(LX/0G04;)V

    return-void
.end method
