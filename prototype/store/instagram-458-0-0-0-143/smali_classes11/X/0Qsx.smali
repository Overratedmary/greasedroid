.class public final LX/0Qsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:LX/0GTw;

.field public final synthetic A01:LX/0F1x;


# direct methods
.method public constructor <init>(LX/0GTw;LX/0F1x;)V
    .locals 0

    iput-object p1, p0, LX/0Qsx;->A00:LX/0GTw;

    iput-object p2, p0, LX/0Qsx;->A01:LX/0F1x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b26ea

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/0Qsx;->A00:LX/0GTw;

    iget-object v6, p0, LX/0Qsx;->A01:LX/0F1x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0NY0;->A00(LX/0F1x;)LX/0DOg;

    move-result-object v7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v1

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0AqR;->A01:LX/02fj;

    if-eqz v1, :cond_5

    sget-object v0, LX/0F1x;->A00:LX/0Ucb;

    invoke-virtual {v0, v1}, LX/0Ucb;->A00(LX/0vBd;)LX/0F1x;

    move-result-object v0

    invoke-static {v0}, LX/0NY0;->A00(LX/0F1x;)LX/0DOg;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2cd570f8

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x6a405960

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NY2;->A00(Ljava/lang/Integer;)LX/0AqT;

    move-result-object v1

    sget-object v0, LX/0AqT;->A04:LX/0AqT;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0GTw;->A00:LX/0GtE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GtE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x4100e8000202acL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    const-string v5, ""

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v8, :cond_3

    const v6, 0x7f1303ed

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    const v1, -0xfd6772a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0Qog;

    invoke-direct {v5, v7, v3, v2}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1303ec

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f137854

    invoke-static {v5, v2, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v2, v3}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const v2, 0x7f1303eb

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    const v1, -0xfd6772a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, LX/0Qog;

    invoke-direct {v5, v6, v3, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v2
.end method
