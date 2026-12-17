.class public final LX/0Uci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xce;


# instance fields
.field public final synthetic A00:LX/0GQi;


# direct methods
.method public constructor <init>(LX/0GQi;)V
    .locals 0

    iput-object p1, p0, LX/0Uci;->A00:LX/0GQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX0(LX/0ETr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F1H(LX/02gl;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Uci;->A00:LX/0GQi;

    iget-object v5, v6, LX/0GQi;->A01:LX/0QSM;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-static {p1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1378cf

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0T94;->A0o(Z)V

    const v0, 0x7f137895

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v0, p1, v5, v6}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0Qnx;->A00:LX/0Qnx;

    invoke-static {v0, v4}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    :cond_0
    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Uci;->A00:LX/0GQi;

    iget-object v0, v3, LX/0GQi;->A01:LX/0QSM;

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    iget-object v6, v3, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v0, LX/0QSM;->A02:I

    add-int/2addr v1, v0

    const/16 v2, 0xfa

    if-lt v1, v2, :cond_5

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    iget-boolean v0, v3, LX/0GQi;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0GQi;->A07:Z

    if-eqz v0, :cond_3

    const v1, 0x7f1335df

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v3, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GQi;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0GQi;->A07:Z

    if-eqz v0, :cond_2

    const v1, 0x7f1335dc

    :cond_1
    :goto_1
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/0T94;->A0o(Z)V

    sget-object v0, LX/0Qo0;->A00:LX/0Qo0;

    invoke-virtual {v4, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    iget-object v2, v3, LX/0GQi;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v1

    iget-object v0, v3, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/0GQi;->A07:Z

    const v1, 0x7f1335db

    if-eqz v0, :cond_1

    const v1, 0x7f1335dd

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, LX/0GQi;->A07:Z

    const v1, 0x7f1335de

    if-eqz v0, :cond_0

    const v1, 0x7f1335e0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Scg;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    iget-object v5, v3, LX/0GQi;->A03:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v4

    iget-object v0, v3, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Scg;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_select_recipient"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "jcs_recipient_selection"

    invoke-static {v1, v0, v2, v5}, LX/0293;->A1E(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v1, v3, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_9
    invoke-static {v3}, LX/0GQi;->A01(LX/0GQi;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    return v7
.end method
