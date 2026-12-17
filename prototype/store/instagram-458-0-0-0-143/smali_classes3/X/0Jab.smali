.class public final LX/0Jab;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jab;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jab;->A00:LX/0Jab;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0isH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v11, p8

    const/4 v3, 0x0

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p9

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x5d09e16a

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x2c506463

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/047f;

    invoke-direct {v6, v0}, LX/047f;-><init>(LX/08lS;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    if-nez p7, :cond_1

    if-nez p8, :cond_0

    const/4 v10, 0x0

    const-string v8, "disclaimer_click_failure"

    move-object v11, v10

    invoke-static/range {v4 .. v11}, LX/03ph;->A0W(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/047f;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    move-object/from16 v12, p1

    invoke-static {v12, v9, v3}, LX/01xZ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_5

    const-string/jumbo v8, "open_iab_url"

    :goto_1
    invoke-static/range {v4 .. v11}, LX/03ph;->A0W(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/047f;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x466

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez p7, :cond_4

    if-nez p8, :cond_2

    const-string v11, ""

    :cond_2
    :goto_2
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v0, "DisclaimerPageFragment.TITLE"

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v0, "DisclaimerPageFragment.URL"

    :goto_3
    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DisclaimerPageFragment.USERNAME"

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v16, "disclaimer_page"

    new-instance v11, LX/08KJ;

    move-object v14, v4

    invoke-direct/range {v11 .. v16}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/08KJ;->A0C()V

    invoke-virtual {v11, v12}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    const-string v0, "DisclaimerPageFragment.TEXT"

    goto :goto_3

    :cond_4
    move-object v11, v10

    goto :goto_2

    :cond_5
    const-string/jumbo v8, "open_disclaimer_fragment"

    goto :goto_1
.end method
