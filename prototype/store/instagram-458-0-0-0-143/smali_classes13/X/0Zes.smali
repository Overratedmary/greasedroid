.class public final LX/0Zes;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;)V
    .locals 0

    iput-object p1, p0, LX/0Zes;->A00:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Zes;->A00:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    iget-object v11, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_4

    iget-object v6, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A06:LX/0IUd;

    if-eqz v6, :cond_3

    iget-object v7, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A09:LX/0DBT;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A09:LX/0DBT;

    if-eqz v7, :cond_2

    invoke-static {v11}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    iget-object v8, v6, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    const/16 v0, 0x1b5

    invoke-static {v8, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x20

    new-instance v3, LX/0SHT;

    invoke-direct {v3, v11, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq v5, v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v6, LX/06Sf;->A01:LX/08lS;

    const v0, -0x62c065a4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x46f161ef

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0GsW;

    invoke-direct {v5, v0}, LX/0GsW;-><init>(LX/08lS;)V

    iget-object v4, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A0H:LX/0aaW;

    iget-object v3, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A0B:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A0A:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A04:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v12, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A03:LX/06oj;

    if-eqz v12, :cond_0

    new-instance v9, LX/02tg;

    invoke-direct {v9}, LX/02tg;-><init>()V

    const-string v6, "starting_clips_media_id"

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v0, v6}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A03:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v9, v0, v6}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v15, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A0C:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v0, 0x335

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v31}, LX/0GsY;->A01(Landroid/content/Context;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v18, 0x2

    new-instance v10, LX/0SzR;

    move-object v12, v10

    move-object v13, v5

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/0SzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    move-object v10, v9

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
