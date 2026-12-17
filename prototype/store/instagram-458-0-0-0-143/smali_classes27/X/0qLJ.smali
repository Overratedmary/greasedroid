.class public final LX/0qLJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qLJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qLJ;->A00:LX/0qLJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0i9Q;->A00:LX/0sOc;

    invoke-static {p1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x41f2ed04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/01uy;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0
.end method

.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgl;LX/0cgm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v7, p1

    move-object/from16 v10, p5

    invoke-static {v7, v10, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    const/4 v2, 0x0

    move-object/from16 v11, p6

    if-eqz p6, :cond_a

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7W:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v10, v3}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v10}, LX/00zB;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v3, LX/02fj;->A5V:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_1
    iget-object v13, v3, LX/02fj;->A7T:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {v11}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "0"

    if-eqz p6, :cond_4

    :cond_2
    iget-object v4, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A8F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_3
    iget-object v0, v4, LX/06ot;->A5H:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "is_global_settings"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    move-object/from16 v3, p7

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v12, LX/0CGg;

    invoke-direct {v12}, LX/0CGg;-><init>()V

    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p9, :cond_6

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v12, LX/07An;->dayNightMode:LX/01wL;

    :cond_6
    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iput-boolean v1, v4, LX/0DJs;->A1r:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1315b5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    if-eqz p9, :cond_7

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/0DJs;->A0O:LX/01wL;

    :cond_7
    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const-string v0, "video_subtitles_settings_entered"

    invoke-static {v2, v10, v3, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, v12}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0s9A;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p8

    invoke-direct/range {v6 .. v16}, LX/0s9A;-><init>(Landroid/content/Context;LX/0cgl;LX/0cgm;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0CGg;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    check-cast v0, LX/02wT;

    iput-object v6, v0, LX/02wT;->A0O:LX/0rnJ;

    :cond_8
    return-void

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v2

    goto/16 :goto_0
.end method
