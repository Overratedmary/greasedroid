.class public final LX/0lHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gi;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/00I0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/06oj;LX/0lHm;)V
    .locals 7

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a00792852L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0lHm;->A05:LX/0Mar;

    new-instance v2, LX/0HZP;

    invoke-direct {v2, v6, v3}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "overflow_menu_create_sticker_tapped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x2800a

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii0;

    iget-object v2, p1, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p1, LX/0lHm;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v3, p1, LX/0lHm;->A02:LX/00gi;

    sget-object p1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v8}, LX/0ii0;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/06oj;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06oj;Z)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DvV;

    iget-object v0, p0, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lHm;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LX/0DvV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    return-void
.end method
