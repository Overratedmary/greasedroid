.class public final Lcom/instagram/creation/urlhandlers/memu/MemuDeepLinkHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105e200371bf5L    # 4.06282186334562E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v9, LX/0STG;

    invoke-direct {v9, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0hEP;->A06:LX/0hEP;

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v0, 0xf

    new-instance v7, LX/0C2d;

    invoke-direct {v7, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x10

    new-instance v8, LX/0C2d;

    invoke-direct {v8, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x20

    new-instance v10, LX/0C2V;

    invoke-direct {v10, v0}, LX/0C2V;-><init>(I)V

    const/16 v0, 0x21

    new-instance v11, LX/0C2V;

    invoke-direct {v11, v0}, LX/0C2V;-><init>(I)V

    const/16 v0, 0x22

    new-instance v12, LX/0C2V;

    invoke-direct {v12, v0}, LX/0C2V;-><init>(I)V

    invoke-static/range {v2 .. v12}, LX/0mMe;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;LX/0MIX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
