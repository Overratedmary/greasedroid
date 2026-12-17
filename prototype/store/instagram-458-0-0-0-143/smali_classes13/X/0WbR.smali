.class public final LX/0WbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0WbR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0WbR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0WbR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0WbR;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0N1n;LX/0IR4;LX/0HX8;I)V
    .locals 1

    iput p4, p0, LX/0WbR;->$t:I

    iput-object p2, p0, LX/0WbR;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0WbR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0WbR;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0WbR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0WbR;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WbR;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0WbR;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x31433002

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_0

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HW7;

    iget-object v4, v1, LX/0HW7;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v5}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x6b010c5e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x79dc5ccf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lzt;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wlg;

    iget-object v8, v1, LX/0Wlg;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ox;

    invoke-virtual {v5}, LX/06Ox;->A0B()I

    move-result v13

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v14, -0x1

    const/4 v12, 0x0

    const-string v10, ""

    move-object v7, v6

    move-object v9, v6

    invoke-interface/range {v4 .. v15}, LX/0Lzt;->G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    const v0, 0x50ea1d28

    goto :goto_0

    :pswitch_1
    const v1, 0x5f48f02d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0c;

    iget-object v8, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0s3a;

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UzN;

    const/4 v5, 0x0

    const/16 v17, 0x1

    iget-object v6, v4, LX/0UzN;->A01:LX/037a;

    if-eqz v6, :cond_9

    const-string v10, "userSession"

    const/4 v13, 0x0

    iget-object v0, v2, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1
    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v12

    if-eqz v12, :cond_6

    const/16 v0, 0x4d7

    const/16 v9, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06zJ;

    iget-object v6, v2, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_2
    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v2, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v7, v2, v6, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v7

    iget-object v0, v2, LX/0j0c;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/00ia;->A00(LX/00ia;)V

    iget-object v6, v2, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0j0c;->A00:LX/0jwv;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_31

    :cond_3
    new-instance v1, LX/0gIY;

    invoke-direct {v1, v2}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v6, v1, LX/0gIY;->A00:Landroid/widget/ListView;

    iput-object v0, v1, LX/0gIY;->A01:LX/0FaY;

    iput-object v13, v1, LX/0gIY;->A04:LX/1aXn;

    iput-object v13, v1, LX/0gIY;->A02:LX/1aXn;

    iput-object v13, v1, LX/0gIY;->A03:LX/1aXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/06zL;->A05:LX/024L;

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v18 .. v27}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iput-object v0, v7, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v5}, LX/0ClV;-><init>(I)V

    iput-object v0, v7, LX/06zL;->A08:LX/0qxg;

    invoke-static {v8, v7, v5}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    iget-object v1, v2, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4
    new-instance v0, LX/0ClY;

    invoke-direct {v0, v1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/06zL;->A04:LX/024I;

    invoke-virtual {v7}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5
    sget-object v0, LX/07qZ;->A08:LX/07qZ;

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v1, v0, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x93d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tried to launch live archive viewer without reel in reel store"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v2, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7
    iget-object v5, v4, LX/0UzN;->A01:LX/037a;

    if-eqz v5, :cond_a5

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_archive_thumbnail_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-virtual {v5}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v5, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_a4

    iget-object v0, v0, LX/0nWw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x93c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/037a;->A0A:LX/0nWw;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0nWw;->A03:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x98b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v6}, LX/037a;->A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/037a;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x93d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_9
    const v0, 0x3f5edd17

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    const v1, 0x212f12ce

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ngS;

    iget-object v2, v1, LX/0ngS;->A00:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v4, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, 0xe272943

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x63fba564

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uoa;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wlx;

    iget-object v1, v1, LX/0Wlx;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_a7

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v14

    iget-object v0, v2, LX/0Uoa;->A00:LX/0Qv7;

    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v15

    xor-int/lit8 v27, v15, 0x1

    iget-object v13, v0, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02hb;

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    sget-object v2, LX/0Xba;->A00:LX/0Xba;

    invoke-virtual {v5, v2, v4}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    const/4 v10, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v4

    :goto_3
    invoke-static {v4, v0}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v28

    iget-object v4, v0, LX/0Qv7;->A0i:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TeK;

    if-eqz v2, :cond_d

    const-string v6, "itas-android"

    const v4, -0x25af806f

    invoke-virtual {v2, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v7, LX/0QK5;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v11, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Qv7;->A08:LX/06oj;

    if-eqz v9, :cond_c

    const-string v5, "itas-android"

    const v4, -0x25af806f

    invoke-virtual {v9, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0QK5;

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    if-nez v7, :cond_b

    move-object v7, v4

    :cond_b
    if-eqz v27, :cond_15

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_15

    if-eqz v7, :cond_15

    iget-object v12, v8, LX/0TeK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x2081109f00bd5e9dL    # 4.072833090860075E-152

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x2bb

    invoke-static {v6, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v4

    const/16 v19, 0x0

    if-eqz v4, :cond_f

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81137c00006d7eL

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_c
    move-object v4, v10

    goto :goto_5

    :cond_d
    move-object v7, v10

    goto :goto_4

    :cond_e
    move-object v4, v10

    goto :goto_3

    :goto_6
    :try_start_0
    const v4, 0x45aa1ed4

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/0Dfu;

    invoke-direct {v5, v4}, LX/0Dfu;-><init>(LX/08lS;)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_7

    :cond_f
    move-object/from16 v23, v10

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v23, v10

    :goto_7
    iget-object v4, v8, LX/0TeK;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0il5;

    iget-object v12, v8, LX/0TeK;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2c

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_10

    move-object v4, v5

    :cond_10
    :goto_8
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v19

    :cond_11
    const-string v4, ""

    if-nez v19, :cond_12

    move-object/from16 v19, v4

    :cond_12
    invoke-static {v6, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v6}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v4

    if-eqz v5, :cond_13

    :goto_9
    move-object/from16 v20, v5

    :cond_13
    invoke-static {v6, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v17, LX/00eO;->A05:LX/00eO;

    :goto_a
    sget-object v24, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/16 v5, 0xdfb

    invoke-static {v6, v4, v5}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    if-nez v11, :cond_14

    move-object v11, v4

    :cond_14
    move-object/from16 v22, v11

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v26}, LX/0il5;->A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_15
    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1f

    iget-object v4, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v2, v0, LX/0Qv7;->A0s:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_16

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_16
    iget-object v8, v0, LX/0Qv7;->A0x:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_1d

    iget-object v4, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v22, LX/0RAi;

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v14

    invoke-direct/range {v22 .. v28}, LX/0RAi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0Qv7;IZZ)V

    const/16 v20, 0x2

    new-instance v4, LX/0f1Q;

    move-object v15, v4

    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v14

    move/from16 v21, v27

    invoke-direct/range {v15 .. v21}, LX/0f1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v4, v6, v5, v7, v2}, LX/0WB2;->A09(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    :goto_b
    iget-object v2, v0, LX/0Qv7;->A0K:Ljava/lang/Runnable;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_17
    :goto_c
    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0Qv7;->A0B(LX/0Qv7;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v13}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v15, LX/03z5;->A00:LX/03z5;

    iget-object v2, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v15, v2, v5, v4}, LX/03z5;->A0B(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v1}, LX/03z5;->A07(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const v2, 0x7f130442

    invoke-static {v0, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x9

    new-instance v6, LX/0bdw;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v22, v4

    invoke-direct/range {v16 .. v23}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v2, LX/0Sof;->A07:LX/0Sof;

    iget-object v2, v2, LX/0Sof;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7f1320e0

    invoke-static {v0, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x7

    new-instance v7, LX/0cSV;

    invoke-direct {v7, v6, v0, v8, v2}, LX/0cSV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v2, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    if-eqz v9, :cond_19

    sget-object v21, LX/00x7;->A03:LX/00x7;

    :goto_f
    iget-object v2, v0, LX/0Qv7;->A0u:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v23, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v23}, LX/03z5;->A09(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;Ljava/lang/String;I)V

    :cond_18
    invoke-static {v1, v0}, LX/0Qv7;->A07(Lcom/instagram/save/model/SavedCollection;LX/0Qv7;)V

    iget-object v2, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_a6

    iget-object v4, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v5, v4}, LX/0WnT;->A05(LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2e

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_19
    sget-object v21, LX/00x7;->A04:LX/00x7;

    goto :goto_f

    :cond_1a
    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v2, LX/0Sof;->A0C:LX/0Sof;

    iget-object v2, v2, LX/0Sof;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x1f

    new-instance v7, LX/0CX5;

    invoke-direct {v7, v1, v6, v2}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    goto :goto_e

    :cond_1c
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1d
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v6, :cond_1e

    invoke-static {v8}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v2, "collections/bulk_move/"

    iput-object v2, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "media_ids"

    invoke-virtual {v5, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_collection_id"

    invoke-virtual {v5, v2, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_collection_id"

    invoke-virtual {v5, v2, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "module_name"

    invoke-static {v5, v2, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    :goto_10
    new-instance v2, LX/0RAi;

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v14

    invoke-direct/range {v22 .. v28}, LX/0RAi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0Qv7;IZZ)V

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v0, v4}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_b

    :cond_1e
    iget-object v4, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    invoke-static {v5, v4, v2, v7}, LX/0WB2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v4

    goto :goto_10

    :cond_1f
    if-eqz v2, :cond_29

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :goto_11
    new-instance v22, LX/0RAi;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v14

    invoke-direct/range {v22 .. v28}, LX/0RAi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0Qv7;IZZ)V

    const/16 v21, 0x2

    new-instance v7, LX/0f1Q;

    move-object/from16 v16, v7

    move-object/from16 v17, v22

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v20, v14

    move/from16 v22, v27

    invoke-direct/range {v16 .. v22}, LX/0f1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v9, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-nez v9, :cond_28

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x1

    iget-object v4, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v27, :cond_26

    if-nez v9, :cond_20

    const/4 v6, 0x0

    :cond_20
    invoke-static {v7, v5, v4, v8, v6}, LX/0WB2;->A09(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v4

    :goto_13
    if-nez v4, :cond_17

    sget-object v6, LX/03mX;->A01:LX/03mY;

    iget-object v4, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/06kl;->A00:LX/06kl;

    invoke-static {v6, v4, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v4, "collections/"

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "/edit/"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Vgg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "surface"

    invoke-virtual {v6, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    const-string v4, "module_name"

    invoke-virtual {v6, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-eqz v4, :cond_24

    if-nez v15, :cond_23

    const-string v7, "added_media_fbids"

    :goto_14
    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-nez v4, :cond_21

    invoke-static {v0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v4

    :cond_21
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :cond_22
    new-instance v2, LX/0RAi;

    move-object v5, v2

    move-object v6, v10

    move-object v7, v1

    move-object v8, v0

    move v9, v14

    move/from16 v10, v27

    move/from16 v11, v28

    invoke-direct/range {v5 .. v11}, LX/0RAi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0Qv7;IZZ)V

    iput-object v2, v4, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v0, v4}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_c

    :cond_23
    const-string v7, "removed_media_fbids"

    goto :goto_14

    :cond_24
    if-nez v15, :cond_25

    const-string v7, "added_media_ids"

    goto :goto_14

    :cond_25
    const/16 v4, 0xc7d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_26
    if-nez v9, :cond_27

    const/4 v6, 0x0

    :cond_27
    invoke-static {v7, v5, v4, v8, v6}, LX/0WB2;->A0A(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v4

    goto/16 :goto_13

    :cond_28
    move-object v4, v9

    goto/16 :goto_12

    :cond_29
    move-object/from16 v23, v10

    goto/16 :goto_11

    :cond_2a
    sget-object v17, LX/00eO;->A04:LX/00eO;

    goto/16 :goto_a

    :cond_2b
    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, LX/0QJp;

    invoke-direct {v5, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v4, v5

    invoke-interface {v6, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_2e
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v14}, LX/06Og;->A0L(I)V

    :cond_2f
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_30

    new-instance v2, LX/0Ylh;

    invoke-direct {v2, v0}, LX/0Ylh;-><init>(LX/0Qv7;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_30
    const v0, -0x3b16db8

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x120af84d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Animatable;

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81083d00022d0fL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    instance-of v1, v5, LX/0Ddb;

    if-eqz v2, :cond_32

    if-eqz v1, :cond_33

    check-cast v5, LX/0Ddb;

    invoke-virtual {v5}, LX/0Ddb;->A09()V

    invoke-virtual {v5}, LX/0Ddb;->start()V

    :goto_15
    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5abd8550

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_31
    const v0, -0x5aaef075

    goto/16 :goto_0

    :cond_32
    if-eqz v1, :cond_33

    check-cast v5, LX/0Ddb;

    invoke-virtual {v5}, LX/0Ddb;->A0A()V

    goto :goto_15

    :cond_33
    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_15

    :pswitch_5
    const v1, 0x7b6c1919

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rLJ;

    iget-object v1, v1, LX/0rLJ;->A00:LX/0nL7;

    iget-object v7, v1, LX/0nL7;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v5, :cond_35

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_35
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0l6y;

    iget-object v1, v0, LX/0l6y;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0l6y;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/0OT5;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x452cdbb4

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x61cb6a40

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VlZ;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    const-string v0, "explore_grid_hidden_media_tap"

    invoke-static {v1, v2, v0}, LX/0VlZ;->A00(LX/0Mar;LX/0VlZ;Ljava/lang/String;)V

    :goto_17
    const v0, -0x44e3db59

    goto/16 :goto_0

    :cond_36
    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GX8;

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    const-string v0, "explore_grid_hidden_media_tap"

    invoke-virtual {v2, v1, v0}, LX/0GX8;->A00(LX/0Mar;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_7
    const v1, -0x4670fdbb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137d99

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/0G0g;->A07:LX/0G0g;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WmC;

    iget-object v9, v1, LX/0WmC;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v11, v1, LX/0WmC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x0

    const-string v15, "client"

    const/16 v20, 0x0

    new-instance v6, LX/0UtL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0BY8;

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v4 .. v20}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RPa;

    iget-object v0, v0, LX/0RPa;->A03:LX/0UqP;

    if-eqz v0, :cond_37

    iget-object v2, v0, LX/0UqP;->A00:LX/0BrB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v2, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_37
    const v0, -0x44e3ff61

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x46a05216

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UlV;

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULM;

    iget-object v4, v0, LX/0ULM;->A0B:LX/0Xhy;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0UlV;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v4, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A09(Lcom/instagram/maps/model/MediaMapPin;LX/04nw;LX/0aJt;Z)V

    const v0, 0x61e2cf40

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x1e3361c8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UlV;

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULM;

    iget-object v4, v0, LX/0ULM;->A0B:LX/0Xhy;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0UlV;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v4, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A09(Lcom/instagram/maps/model/MediaMapPin;LX/04nw;LX/0aJt;Z)V

    const v0, -0x5bb4494c

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x1dd84279

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Td1;

    iget-object v1, v1, LX/0Td1;->A01:LX/0UlQ;

    iget-object v1, v1, LX/0UlQ;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v1}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_38

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_38
    const-string v1, "instagram_map_directions_bottom_sheet_tap_open_in_maps"

    invoke-static {v2, v5, v4, v1}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0Vja;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x7c0962b6

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x2c4f109a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Td1;

    iget-object v1, v1, LX/0Td1;->A01:LX/0UlQ;

    iget-object v1, v1, LX/0UlQ;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v1}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_39

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_39
    const-string v1, "instagram_map_directions_bottom_sheet_tap_copy_address"

    invoke-static {v2, v5, v4, v1}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Vja;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v2, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f138c90

    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x408dc379

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x79b8845e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VKm;

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VGm;

    iget-object v0, v0, LX/0VGm;->A0H:LX/0Xhy;

    invoke-virtual {v2, v1, v0}, LX/0VKm;->A00(LX/04nw;LX/0aJt;)V

    const v0, -0x201ae5a3

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x1e698243

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VKm;

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VGm;

    iget-object v0, v0, LX/0VGm;->A0H:LX/0Xhy;

    invoke-virtual {v2, v1, v0}, LX/0VKm;->A00(LX/04nw;LX/0aJt;)V

    const v0, 0x2a6b5a69

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x1c28af04

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0rAj;

    iget-object v4, v5, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z79;

    iget-object v0, v5, LX/0rAj;->A0A:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0Z79;)V

    const v0, -0x4945d60b

    goto/16 :goto_0

    :pswitch_f
    const v1, -0xbf92ceb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0Vja;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x5cc5264e

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x18fd14b0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Vja;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v2, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f138c90

    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x31848d80

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x56561ad3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v1, v1, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0n7w;->A01:LX/02gl;

    if-eqz v1, :cond_3a

    sget-object v4, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WdE;

    iget-object v5, v0, LX/0WdE;->A00:LX/07An;

    iget-object v7, v0, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x1d1852e6

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0Ivh;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const-string v10, "map_share_sheet"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0NQQ;->A08(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ivh;Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_18
    const v0, -0x8dba4fd

    goto/16 :goto_0

    :cond_3a
    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WdE;

    iget-object v4, v1, LX/0WdE;->A00:LX/07An;

    iget-object v6, v1, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const-string v9, "map_share_sheet"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0NQQ;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_12
    const v1, 0x791599e9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7t;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RcC;

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1, v0}, LX/0a7t;->FDu(Landroid/view/View;LX/0RcC;LX/06oj;)V

    const v0, 0x908f056

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x1798b9b8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D1X;

    iget-object v2, v1, LX/0D1X;->A02:LX/0aIu;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rc8;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0, v1}, LX/0aIu;->GbA(Landroid/view/View;LX/09RP;LX/0Rc8;)V

    const v0, -0x2c7af893

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x134a36f5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IQI;

    iget-object v1, v2, LX/0IQI;->A06:LX/0VLA;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v7

    iget-object v6, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Neu;

    iget-object v5, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v5, LX/05YH;

    iget-object v4, v1, LX/0VLA;->A00:LX/0G7x;

    iget-object v2, v4, LX/0G7x;->A08:LX/0aGu;

    if-eqz v2, :cond_3b

    iget-object v1, v4, LX/0G7x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v6, v0}, LX/0aGu;->F2e(Landroidx/fragment/app/FragmentActivity;LX/0Neu;Lcom/instagram/common/session/UserSession;)V

    :cond_3b
    invoke-static {v4, v7}, LX/0G7x;->A01(LX/0G7x;I)V

    iget-object v0, v4, LX/0G7x;->A0E:LX/05Xy;

    invoke-virtual {v0, v6, v5}, LX/05Xy;->A0C(LX/0Neu;LX/05YH;)V

    const v0, -0x1778d2aa

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x365eb539

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IQI;

    iget-object v4, v1, LX/0IQI;->A06:LX/0VLA;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Neu;

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/05YH;

    invoke-virtual {v4, v1, v0, v2}, LX/0VLA;->A00(LX/0Neu;LX/05YH;I)V

    const v0, -0x7c686dff

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x484dc87f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IQI;

    iget-object v1, v2, LX/0IQI;->A06:LX/0VLA;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v7

    iget-object v6, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Neu;

    iget-object v5, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v5, LX/05YH;

    iget-object v4, v1, LX/0VLA;->A00:LX/0G7x;

    iget-object v2, v4, LX/0G7x;->A08:LX/0aGu;

    if-eqz v2, :cond_3c

    iget-object v1, v4, LX/0G7x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v6, v0}, LX/0aGu;->F2e(Landroidx/fragment/app/FragmentActivity;LX/0Neu;Lcom/instagram/common/session/UserSession;)V

    :cond_3c
    invoke-static {v4, v7}, LX/0G7x;->A01(LX/0G7x;I)V

    iget-object v0, v4, LX/0G7x;->A0E:LX/05Xy;

    invoke-virtual {v0, v6, v5}, LX/05Xy;->A0C(LX/0Neu;LX/05YH;)V

    const v0, 0x5ad26bca

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x6b6c4318

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IQI;

    iget-object v4, v1, LX/0IQI;->A06:LX/0VLA;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Neu;

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/05YH;

    invoke-virtual {v4, v1, v0, v2}, LX/0VLA;->A00(LX/0Neu;LX/05YH;I)V

    const v0, 0x11697c01

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x131ae3ea

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0fXU;

    iget-object v6, v7, LX/0fXU;->A0G:LX/0rWb;

    const-string v9, "viewModel"

    if-nez v6, :cond_3d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3d
    iget-object v5, v6, LX/0rWb;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_3f

    iget-object v8, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0rWb;->A00()LX/06oj;

    move-result-object v6

    const-string v5, "itas-android"

    const v1, 0x16dd56a5

    invoke-virtual {v6, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0gxv;

    invoke-direct {v1, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_3e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3e
    iget-object v2, v7, LX/0fXU;->A0L:Ljava/lang/String;

    iget-object v1, v7, LX/0fXU;->A0A:LX/02mQ;

    iget-object v0, v7, LX/0fXU;->A09:LX/0cHZ;

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_3f
    iget-object v1, v7, LX/0fXU;->A0G:LX/0rWb;

    if-nez v1, :cond_40

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_40
    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUk;

    iget-object v7, v0, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v7, :cond_5b

    invoke-virtual {v1}, LX/0rWb;->A00()LX/06oj;

    move-result-object v4

    iget-object v8, v0, LX/0sUk;->A0C:Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v7, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v9}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const-string v6, "post_live"

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Qt6;

    if-nez v12, :cond_52

    sget-object v1, LX/0So0;->A07:LX/0So0;

    const v0, 0x7f134d88

    invoke-static {v13, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0Qt6;

    invoke-direct {v12, v1, v6, v0}, LX/0Qt6;-><init>(LX/0So0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Qt6;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qt6;

    invoke-static {v6, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v6, :cond_a8

    iget-object v1, v12, LX/0Qt6;->A00:LX/0So0;

    iget-object v0, v6, LX/0Qt6;->A00:LX/0So0;

    if-eq v1, v0, :cond_41

    iput-object v1, v6, LX/0Qt6;->A00:LX/0So0;

    :cond_41
    iget-object v1, v12, LX/0Qt6;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0Qt6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v12, LX/0Qt6;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0Qt6;->A07:Ljava/lang/String;

    const/16 v17, 0x1

    :goto_19
    iget-object v1, v12, LX/0Qt6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_42

    iget-object v0, v6, LX/0Qt6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iput-object v1, v6, LX/0Qt6;->A03:Ljava/lang/String;

    const/16 v17, 0x1

    :cond_42
    iget-object v1, v12, LX/0Qt6;->A01:LX/02gl;

    if-eqz v1, :cond_44

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/0Qt6;->A01:LX/02gl;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_43
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v12, LX/0Qt6;->A01:LX/02gl;

    iput-object v0, v6, LX/0Qt6;->A01:LX/02gl;

    :cond_44
    iget-object v14, v6, LX/0Qt6;->A0E:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->clear()V

    iget-object v13, v6, LX/0Qt6;->A09:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0Qt6;->A08:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_45
    iget-object v1, v12, LX/0Qt6;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0Qt6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v12, LX/0Qt6;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/0Qt6;->A06:Ljava/lang/String;

    const/16 v17, 0x1

    :cond_46
    iget-object v0, v12, LX/0Qt6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_47
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static/range {v16 .. v16}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x47fbfd76

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QV9;

    invoke-direct {v0, v1, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Qt6;->A00(LX/0QV9;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v14, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    goto :goto_1a

    :cond_48
    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_49
    iget-object v0, v12, LX/0Qt6;->A08:Ljava/util/List;

    if-nez v0, :cond_4a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_4a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4b
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/037a;

    invoke-virtual {v10}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v6, LX/0Qt6;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Qt6;->A08:Ljava/util/List;

    iget-object v1, v6, LX/0Qt6;->A0D:Ljava/util/Map;

    invoke-virtual {v10}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v6, LX/0Qt6;->A08:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    goto :goto_1b

    :cond_4c
    iget-object v1, v12, LX/0Qt6;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Qt6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v12, LX/0Qt6;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0Qt6;->A05:Ljava/lang/String;

    const/16 v17, 0x1

    :cond_4d
    iget-boolean v1, v12, LX/0Qt6;->A0B:Z

    iget-boolean v0, v6, LX/0Qt6;->A0B:Z

    if-eq v1, v0, :cond_4e

    iput-boolean v1, v6, LX/0Qt6;->A0B:Z

    const/16 v17, 0x1

    :cond_4e
    iget-boolean v1, v12, LX/0Qt6;->A0A:Z

    iget-boolean v0, v6, LX/0Qt6;->A0A:Z

    if-eq v1, v0, :cond_4f

    iput-boolean v1, v6, LX/0Qt6;->A0A:Z

    const/16 v17, 0x1

    :cond_4f
    iget-object v1, v12, LX/0Qt6;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Qt6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, v12, LX/0Qt6;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0Qt6;->A02:Ljava/lang/String;

    :goto_1c
    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    new-instance v1, LX/0WkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WkK;->A00:LX/0Qt6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A07(LX/0PSs;)Z

    goto :goto_1d

    :cond_50
    if-eqz v17, :cond_52

    goto :goto_1c

    :cond_51
    invoke-virtual {v10, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_1d
    invoke-static {v9}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs9;

    iget-object v0, v0, LX/0Qs9;->A00:LX/06oj;

    if-eqz v0, :cond_53

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_54
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_55
    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v14}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x47fbfd76

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QV9;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Qt6;->A00(LX/0QV9;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v5, v12, LX/0Qt6;->A0E:Ljava/util/Map;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v12, LX/0Qt6;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_1f

    :cond_56
    if-eqz v13, :cond_57

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    new-instance v1, LX/0WkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WkK;->A00:LX/0Qt6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A07(LX/0PSs;)Z

    :cond_57
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x14d

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vzv;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v12, LX/0Qt6;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v7, v1, v6, v0}, LX/0Vzv;->A09(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Vzv;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Q:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v7, LX/0SWA;->A04:Ljava/lang/String;

    const-string v10, "viewerSessionId"

    if-nez v1, :cond_58

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_58
    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v14

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v11

    invoke-virtual/range {v12 .. v21}, LX/0Vzv;->A05(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v5, v7, LX/0SWA;->A00:LX/037a;

    if-eqz v5, :cond_5b

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    iget-object v0, v0, LX/0GhR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TPn;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    iget-object v9, v7, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v9, :cond_59

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_59
    iget-object v8, v7, LX/0SWA;->A02:Ljava/lang/String;

    if-nez v8, :cond_5a

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5a
    const-string v1, "itas-android"

    const v0, -0x463fface

    invoke-static {v4, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v4

    iget-object v2, v6, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0TPn;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_suggested_post_live_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-static {v2, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-static {v5}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_a_pk"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_b_pk"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QdW;->A00:LX/0YAm;

    invoke-static {v2, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5c

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v4, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    :goto_20
    invoke-static {v0, v7, v12}, LX/0ArC;->A13(LX/02fl;LX/01AY;I)V

    const-string v0, "a_pk"

    invoke-interface {v7, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_5b
    :goto_21
    const v0, -0x3c3d82f4

    goto/16 :goto_0

    :cond_5c
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_19
    const v1, -0x36116a8a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Qz5;

    invoke-static {v7}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v6

    sget-object v5, LX/05pY;->A05:LX/05pY;

    iget-object v4, v0, LX/0WbR;->A01:Ljava/lang/Object;

    const/16 v2, 0x334

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v4, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5, v1, v0}, LX/0R4h;->A1A(LX/05pY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v7, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRB;

    sget-object v1, LX/0dWS;->A06:LX/0dWS;

    iget-object v0, v7, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v2, v1, v0, v4}, LX/0CRB;->A03(LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V

    invoke-static {v7}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v0

    invoke-virtual {v0}, LX/0R4h;->A1C()V

    const v0, 0x35cad861

    goto/16 :goto_0

    :pswitch_1a
    const v1, -0x268de38d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Qz5;

    invoke-static {v7}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v6

    sget-object v5, LX/05pY;->A04:LX/05pY;

    iget-object v4, v0, LX/0WbR;->A01:Ljava/lang/Object;

    const/16 v2, 0x335

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v4, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5, v1, v0}, LX/0R4h;->A1A(LX/05pY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v7, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRB;

    sget-object v1, LX/0dWS;->A05:LX/0dWS;

    iget-object v0, v7, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v2, v1, v0, v4}, LX/0CRB;->A03(LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V

    invoke-static {v7}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v0

    invoke-virtual {v0}, LX/0R4h;->A1C()V

    const v0, 0xd8368a8

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x56a62223

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0bq5;->A04:LX/0bq5;

    if-ne v2, v1, :cond_5d

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    :goto_22
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x307615f6

    goto/16 :goto_0

    :cond_5d
    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    goto :goto_22

    :pswitch_1c
    const v1, -0x1ac8b485

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v7, LX/06yH;

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H6N;

    check-cast v1, LX/0H6k;

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H6k;->A09:Z

    iget-object v0, v4, LX/0H6N;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v7, LX/06yH;->A03:LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    instance-of v0, v1, LX/0aHv;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0aHv;

    if-eqz v1, :cond_5e

    invoke-interface {v1, v2}, LX/0aHv;->Gw8(I)Ljava/lang/Object;

    :cond_5e
    iget-object v1, v4, LX/0H6N;->A06:LX/0H2k;

    invoke-virtual {v1}, LX/0H2k;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0H2k;->A01()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5f

    iget-object v0, v1, LX/0H2k;->A02:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5f
    invoke-virtual {v1}, LX/0H2k;->DmW()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/06yH;->A07:LX/06yI;

    iget-object v0, v7, LX/06yH;->A03:LX/07Ao;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06yI;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "netego_id"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_60
    const v0, -0x7a1aea35

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0x6ebb0c43

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v8, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/save/model/SavedCollection;

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UxL;

    iget-object v1, v4, LX/0UxL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0Vwp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0UxL;->A00(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Soy;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v2, v4, LX/0UxL;->A02:LX/0QwT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_66

    if-eq v1, v6, :cond_65

    const/4 v0, 0x2

    if-eq v1, v0, :cond_64

    const/4 v0, 0x3

    if-eq v1, v0, :cond_62

    const/4 v0, 0x4

    if-eq v1, v0, :cond_67

    const/4 v0, 0x5

    if-eq v1, v0, :cond_61

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_61
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_68

    iget-object v9, v8, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_68

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    sget-object v7, LX/0iI8;->A0Z:LX/0iI8;

    sget-object v8, LX/0iI3;->A0P:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_24

    :cond_62
    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_68

    iget-object v7, v8, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_68

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Vwp;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    const v1, 0x7f137bab

    if-eqz v0, :cond_63

    const v1, 0x7f137bad

    :cond_63
    new-instance v5, LX/0T94;

    invoke-direct {v5, v4}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f137bac

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v5, v1}, LX/0T94;->A09(I)V

    const v0, 0x7f1326fc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/0WCk;

    invoke-direct {v1, v8, v2, v7, v0}, LX/0WCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v4, v6}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_24

    :cond_64
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_68

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v4, v8, v1, v0}, LX/0kKj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto :goto_24

    :cond_65
    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_68

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Voe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v0}, LX/0ArC;->A0O(Landroid/os/Parcelable;Z)LX/0QuP;

    move-result-object v1

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_24

    :cond_66
    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0qcv;

    invoke-direct {v0, v2, v8, v1}, LX/0qcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_24

    :cond_67
    const/4 v10, 0x0

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v2, LX/0QwT;->A08:Z

    if-eqz v0, :cond_69

    sget-object v6, LX/0Svj;->A04:LX/0Svj;

    :goto_23
    sget-object v5, LX/0Swi;->A02:LX/0Swi;

    invoke-static/range {v5 .. v10}, LX/0jub;->A00(LX/0Swi;LX/0Svj;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)V

    :cond_68
    :goto_24
    const v0, -0x1b7db436

    goto/16 :goto_0

    :cond_69
    sget-object v6, LX/0Svj;->A05:LX/0Svj;

    goto :goto_23

    :pswitch_1e
    const v1, -0xbebb2a8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a9P;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QyZ;

    iget-object v2, v1, LX/0QyZ;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/0a9P;->AbY(Ljava/lang/String;I)V

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, 0x670b524e

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x13eec491

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aCN;

    if-eqz v2, :cond_6a

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1M;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    invoke-interface {v2, v1, v0}, LX/0aCN;->F6C(LX/0K1M;LX/0EQS;)V

    :cond_6a
    const v0, 0x79dd5f99

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x2daadaf3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aCN;

    if-eqz v2, :cond_6b

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1M;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    invoke-interface {v2, v1, v0}, LX/0aCN;->F6A(LX/0K1M;LX/0EQS;)V

    :cond_6b
    const v0, 0xb252dd2

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x2b2e6633

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aJz;

    iget-object v5, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RjI;

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EQS;

    iget-object v2, v5, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x64b2ed30

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q7n;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v4, v0}, LX/0aJz;->Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V

    const v0, -0x65dd5ad3

    goto/16 :goto_0

    :pswitch_22
    const v1, -0x1ff6109a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJx;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K11;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    invoke-interface {v2, v1, v0}, LX/0aJx;->FnG(LX/0K11;LX/0EQS;)V

    const v0, 0x45a84977

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x20a0de16

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJy;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K1J;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    invoke-interface {v2, v1, v0}, LX/0aJy;->FzU(LX/0K1J;LX/0EQS;)V

    const v0, 0x59d2e327

    goto/16 :goto_0

    :pswitch_24
    const v1, -0x148af567

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZ9;

    iget-object v2, v1, LX/0EZ9;->A06:LX/0aJw;

    if-eqz v2, :cond_6c

    iget-object v1, v1, LX/0EZ9;->A09:LX/0a9r;

    invoke-interface {v1}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0aJw;->Enw(Ljava/lang/String;)V

    :cond_6c
    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830491003b01ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A5l:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v0, v4, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    const v0, -0x2f5ea880

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x35db9f93

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v8, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EZ9;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Sf;

    iget-object v4, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v13, 0xd1b

    invoke-interface {v4, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x7d

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v2}, LX/0T4X;-><init>(I)V

    const v12, -0x173ac0cf

    invoke-interface {v4, v4, v1, v12}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0EZ9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FU7;->A00(Lcom/instagram/common/session/UserSession;)LX/0FU7;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/4 v10, 0x0

    iget-object v0, v11, LX/0FU7;->A04:LX/0TLM;

    if-eqz v0, :cond_73

    iget-object v9, v0, LX/0TLM;->A00:LX/02gl;

    if-eqz v9, :cond_73

    invoke-static {v9}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v11, LX/0FU7;->A04:LX/0TLM;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/0TLM;->A01:Ljava/util/List;

    if-eqz v0, :cond_6d

    invoke-virtual {v9, v0}, LX/02gl;->A7n(Ljava/util/List;)V

    :cond_6d
    const-string v4, "itas-android"

    const v0, 0x51a7f5e4

    invoke-virtual {v9, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUY;

    invoke-direct {v0, v1}, LX/0NUY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/021w;->A00(LX/0NUY;)Ljava/util/ArrayList;

    move-result-object v24

    const v0, -0x61d45fc9

    invoke-virtual {v9, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v10, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q2J;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x28da6cf

    invoke-interface {v14, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6e

    move-object v2, v1

    :cond_6e
    :goto_25
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v2, :cond_72

    invoke-static {v2}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    invoke-interface {v4, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-interface {v4, v4, v0, v12}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_6f
    invoke-interface {v14, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v4, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Q2F;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_70
    move-object v2, v1

    goto :goto_28

    :cond_71
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_28
    invoke-interface {v14, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_25

    :cond_72
    if-eqz v17, :cond_75

    if-eqz v24, :cond_75

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    iget-boolean v0, v11, LX/0FU7;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_74

    sget-object v1, LX/03W0;->A0H:LX/03W0;

    :goto_29
    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v10}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v22

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v20, LX/0a7H;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/0FU7;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x66c9952d

    invoke-virtual {v9, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CDG;

    invoke-direct {v0, v1}, LX/0CDG;-><init>(LX/08lS;)V

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move/from16 v26, v10

    invoke-virtual/range {v20 .. v26}, LX/0a7H;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v1

    :goto_2a
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_73
    iget-object v2, v8, LX/0EZ9;->A04:LX/0IPo;

    iget-object v1, v2, LX/0IPo;->A06:LX/02kA;

    const-string v0, "similar_user_see_all_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v2, v2, LX/0IPo;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    const-string v1, "chaining_profile_id"

    move-object/from16 v0, v19

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const v0, -0x421ee5fd

    goto/16 :goto_0

    :cond_74
    sget-object v1, LX/03W0;->A06:LX/03W0;

    goto :goto_29

    :cond_75
    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v20, LX/0a7H;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/0FU7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    const-string v23, "search_typeahead"

    move-object/from16 v21, v2

    move-object/from16 v25, v16

    invoke-virtual/range {v20 .. v25}, LX/0a7H;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)LX/0BYf;

    move-result-object v1

    goto :goto_2a

    :pswitch_26
    const v1, -0x35841668    # -4127334.0f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EZ9;

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UjQ;->A00:LX/03lx;

    invoke-virtual {v4, v1, v0, v2}, LX/0EZ9;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    const v0, 0x34b54bd4

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x144f52af

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aEh;

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v2}, LX/0aEh;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    const v0, 0x7b802e2d

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x283d78d0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aEh;

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v2}, LX/0aEh;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    const v0, 0xe7fc464

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x45f80773

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QPi;

    invoke-static {v1, v5}, LX/0Fj5;->A02(Landroid/content/Context;LX/0QPi;)Z

    move-result v1

    if-nez v1, :cond_76

    const v0, 0x423b8117

    goto/16 :goto_0

    :cond_76
    iget-object v4, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aFk;

    invoke-interface {v4, v5}, LX/0aFk;->B7I(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_77

    const/4 v1, 0x1

    if-eq v2, v1, :cond_79

    const/4 v1, 0x2

    if-eq v2, v1, :cond_78

    const/4 v1, 0x3

    if-eq v2, v1, :cond_77

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x5558bc41

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    :cond_77
    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v5}, LX/0aFk;->Fzc(LX/0C6e;LX/0QPi;)V

    goto :goto_2b

    :cond_78
    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v5}, LX/0aFk;->Fxu(LX/0C6e;LX/0QPi;)V

    :cond_79
    :goto_2b
    const v0, 0x742d143

    goto/16 :goto_0

    :pswitch_2a
    const v1, -0x1080515a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aKN;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v2, v0, v1}, LX/0aKN;->Gh4(LX/0C6e;LX/02gl;)V

    const v0, -0x7bc97822

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x7d3abc06

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKN;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BSh;

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    invoke-interface {v2, v0, v1}, LX/0aKN;->FVG(LX/0EQS;LX/0BSh;)V

    const v0, 0x3ac6b18

    goto/16 :goto_0

    :pswitch_2c
    const v1, -0x6be670ff

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vzu;

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0Vzu;->A0A:LX/1aXn;

    if-eqz v0, :cond_7a

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    const v0, 0x216c9309

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x9cc32ee

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vzu;

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0Vzu;->A0A:LX/1aXn;

    if-eqz v0, :cond_7b

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    const v0, -0x20c5a2db

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x5f155d0c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGk;

    if-eqz v1, :cond_7c

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0aGk;->Fr3(Landroid/view/View;)V

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rQX;

    iget-object v0, v0, LX/0rQX;->A01:LX/02gl;

    invoke-interface {v1, v0}, LX/0aGk;->Fr4(LX/02gl;)V

    :cond_7c
    const v0, -0x187d0496

    goto/16 :goto_0

    :pswitch_2f
    const v1, -0x21a6385d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fWS;

    iget-object v5, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rQX;

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aGk;

    iget-object v1, v6, LX/0fWS;->A07:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7cd3ada8

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    if-eqz v4, :cond_7d

    iget-object v1, v5, LX/0rQX;->A01:LX/02gl;

    new-instance v0, LX/0RBk;

    invoke-direct {v0, v6, v2}, LX/0RBk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v1}, LX/0aGk;->GfI(LX/0Vcv;LX/02gl;)V

    :cond_7d
    const v0, -0x2e56f1fd

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x2812055f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IR3;

    iget-object v5, v6, LX/0IR3;->A0A:LX/050Z;

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wli;

    iget-boolean v2, v4, LX/0Wli;->A0C:Z

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1, v1}, LX/050Z;->A02(ZZZ)V

    iget-object v1, v6, LX/0IR3;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qyx;

    iget-wide v0, v4, LX/0Wli;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0Qyx;->A0G(J)V

    const v0, -0x2c6577ff

    goto/16 :goto_0

    :pswitch_31
    const v1, -0x5def6162

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WB5;

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VnQ;

    invoke-static {v1, v2, v0}, LX/0WB5;->A06(Landroid/content/Context;LX/0WB5;LX/0VnQ;)V

    const v0, 0x555e4ff

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x7ea38fcd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vyz;

    invoke-static {v1}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v9

    iget-object v8, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7e

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2c
    iget-object v6, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0YbK;

    if-eqz v6, :cond_80

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6v:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0k:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v5

    invoke-static {v7}, LX/0UgG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_invitable"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/0ArC;->A0o(LX/01a0;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_2d

    :cond_7e
    sget-object v7, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_2c

    :cond_7f
    invoke-static {v5, v6, v4}, LX/0YbK;->A0B(LX/01a0;LX/0YbK;Ljava/util/List;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_80
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x22

    new-instance v6, LX/0CT4;

    invoke-direct/range {v6 .. v11}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x6591e848

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x371211b0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v6

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v4, "itas-android"

    const v1, -0x53f2b10

    invoke-virtual {v2, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0QDr;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_81

    const-string v7, "comment_action_sheet"

    :goto_2e
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x11

    new-instance v4, LX/0Zgb;

    invoke-direct/range {v4 .. v9}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x349dee36    # -1.481569E7f

    goto/16 :goto_0

    :cond_81
    const-string v7, "header"

    goto :goto_2e

    :pswitch_34
    const v1, -0x75705ca3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v7

    iget-object v6, v0, LX/0WbR;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x21

    new-instance v4, LX/0CT4;

    invoke-direct/range {v4 .. v9}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x7349104f

    goto/16 :goto_0

    :pswitch_35
    const v1, -0xf5dd97b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v7

    iget-object v6, v0, LX/0WbR;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x21

    new-instance v4, LX/0CT4;

    invoke-direct/range {v4 .. v9}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x72a485d2

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x3b2f2dd5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v7

    iget-object v6, v0, LX/0WbR;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x24

    new-instance v4, LX/0CT4;

    invoke-direct/range {v4 .. v9}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x390c8319

    goto/16 :goto_0

    :pswitch_37
    const v1, -0x8fbb281

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v6

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aFM;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0YbD;

    const/4 v8, 0x0

    if-eqz v0, :cond_82

    if-eqz v5, :cond_82

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0x12

    new-instance v4, LX/0Zgb;

    invoke-direct/range {v4 .. v9}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_82
    const v0, 0x1c49248d

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x2157caf3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v6

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v4, "itas-android"

    const v1, -0x36b44ee1

    invoke-virtual {v2, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0QF5;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0Zgv;

    invoke-direct/range {v4 .. v10}, LX/0Zgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x76f36799

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x2969ece3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v6

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v4, "itas-android"

    const v1, -0x36b44ee1

    invoke-virtual {v2, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0QF5;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0Zgv;

    invoke-direct/range {v4 .. v10}, LX/0Zgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x19e4ffa1

    goto/16 :goto_0

    :pswitch_3a
    const v1, -0x51dd8328

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qv7;

    iget-object v1, v4, LX/0Qv7;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TeF;

    iget-object v7, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    const/4 v5, 0x0

    iget-object v6, v1, LX/0TeF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0TeF;->A02:LX/0Mar;

    const/4 v9, 0x0

    const-string v11, "instagram_ad_save_and_browse_show_all_collections_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_83

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2, v8, v1}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_83

    invoke-interface {v2}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    invoke-static {v1, v6}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_83
    iput-boolean v5, v4, LX/0Qv7;->A0T:Z

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6f25f8a9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v4}, LX/0Qv7;->A09(LX/0Qv7;)V

    iget-object v1, v4, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_84

    new-instance v0, LX/0Ylj;

    invoke-direct {v0, v4}, LX/0Ylj;-><init>(LX/0Qv7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_84
    const v0, -0x36cedef5

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x26dc7d0c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wlr;

    iget-object v1, v4, LX/0Wlr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UvO;

    iget-object v7, v6, LX/0UvO;->A01:LX/0TeJ;

    iget-object v1, v7, LX/0TeJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object v0, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v5

    iget-object v4, v4, LX/0Wlr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0TeJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8b

    iget-object v1, v7, LX/0TeJ;->A00:LX/01FW;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v1

    :goto_30
    iput-object v4, v7, LX/0TeJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    if-ltz v1, :cond_85

    iget-object v0, v7, LX/0TeJ;->A00:LX/01FW;

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    :cond_85
    iget-object v0, v7, LX/0TeJ;->A00:LX/01FW;

    invoke-virtual {v0, v5}, LX/06Og;->A0L(I)V

    iget-object v0, v6, LX/0UvO;->A00:LX/0UoL;

    iget-object v4, v0, LX/0UoL;->A00:LX/0QvL;

    iget-object v0, v4, LX/0QvL;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_87

    :cond_86
    const/4 v0, 0x1

    :cond_87
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0QvL;->A09:Z

    const/4 v5, 0x0

    iget-object v0, v4, LX/0QvL;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_89

    :cond_88
    const/4 v0, 0x0

    :cond_89
    invoke-static {v4, v0}, LX/0QvL;->A02(LX/0QvL;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_8a
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_8d

    const-string v0, "composerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_8b
    const/4 v1, -0x1

    goto :goto_30

    :cond_8c
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_8d
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8f

    :cond_8e
    :goto_32
    const v0, -0x7d6bc888

    goto/16 :goto_0

    :cond_8f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0QvL;->A01(LX/0QvL;Lkotlin/jvm/functions/Function0;FF)V

    goto :goto_32

    :pswitch_3c
    const v1, 0x54176cc9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I5K;

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DVF;

    iget-object v6, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D82;

    iget-boolean v0, v2, LX/0DVF;->A06:Z

    if-nez v0, :cond_90

    iget-object v1, v4, LX/0I5K;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v6, :cond_90

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v5

    iget-object v4, v6, LX/0D82;->A08:LX/0CvD;

    iget-object v2, v2, LX/0DVF;->A03:Ljava/lang/String;

    const-string v1, "Projects"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v5}, LX/0CvD;->A01(LX/0FR3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0D82;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_90

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    const v0, 0x279b6903

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0x1c978b79

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    if-eqz v6, :cond_91

    const-string v1, "null cannot be cast to non-null type com.instagram.profile.ui.fadeinfollowbutton.FadeInFollowButton"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    const/4 v1, 0x0

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x5d6491b2

    invoke-static {v5, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v8, LX/0IUd;

    invoke-direct {v8, v2, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v9, LX/0G2Y;

    iget-object v7, v9, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x6

    new-instance v6, LX/0KL6;

    invoke-direct {v6, v2}, LX/0KL6;-><init>(I)V

    sget-object v31, LX/0Xgo;->A00:LX/0Xgo;

    iget-object v5, v9, LX/0G2Y;->A07:LX/06oj;

    iget-object v2, v9, LX/0G2Y;->A0E:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v9, LX/0G2Y;->A0D:Ljava/lang/String;

    new-instance v11, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-direct/range {v11 .. v30}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_93

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v38

    :goto_33
    iget-object v10, v9, LX/0G2Y;->A0A:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    const/4 v1, 0x0

    :goto_34
    move-object/from16 v30, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    invoke-virtual/range {v27 .. v38}, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/0a8x;LX/0IUd;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/0DBT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    const v0, 0x3bf900d8

    goto/16 :goto_0

    :cond_92
    const/16 v0, 0x335

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DBT;

    invoke-direct {v1, v9, v0}, LX/0DBT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_93
    const/16 v38, 0x0

    goto :goto_33

    :pswitch_3e
    const v1, 0x1f8ec1a2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IR4;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_94

    iget-object v7, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0N1n;

    invoke-static {v7}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_ab

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    if-ne v4, v1, :cond_94

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HX8;

    iget-object v6, v1, LX/0HX8;->A07:LX/0aJe;

    if-eqz v6, :cond_aa

    invoke-virtual {v1}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02C0;->A00(LX/0N1n;)I

    move-result v10

    invoke-virtual {v1}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget v11, v0, LX/02C0;->A00:I

    iget v12, v1, LX/0HX8;->A01:I

    invoke-virtual {v1}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget-object v8, v0, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v6 .. v12}, LX/0aJe;->Fgm(LX/0N1n;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v4, v2, LX/0IR4;->A01:Landroid/view/View;

    iget-object v2, v7, LX/0N1n;->A01:LX/02gl;

    if-eqz v2, :cond_a9

    const-string v1, "itas-android"

    const v0, -0x8ce5b80

    invoke-static {v2, v1, v0}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_94
    const v0, 0x7bd6d519

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x7824c80d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_96

    iget-object v5, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HX8;

    iget-object v1, v5, LX/0HX8;->A0C:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0N1n;

    if-eqz v1, :cond_95

    invoke-virtual {v5}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v1

    invoke-virtual {v1}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-static {v1}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_95
    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v1

    if-nez v1, :cond_97

    iget-object v2, v5, LX/0HX8;->A04:LX/04np;

    new-instance v1, LX/07wQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :goto_35
    iget-object v6, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N1n;

    invoke-static {v6}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v4, :cond_96

    iget-object v7, v5, LX/0HX8;->A07:LX/0aJe;

    if-eqz v7, :cond_ac

    iget-object v2, v6, LX/0N1n;->A01:LX/02gl;

    if-eqz v2, :cond_ae

    const-string v1, "itas-android"

    const v0, -0x8ce5b80

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02C0;->A00(LX/0N1n;)I

    move-result v8

    invoke-virtual {v5}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget v10, v0, LX/02C0;->A00:I

    invoke-virtual {v5}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget-object v11, v0, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v5}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/0aJe;->Fgk(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_96
    const v0, 0xd1c7008

    goto/16 :goto_0

    :cond_97
    invoke-virtual {v5, v4}, LX/06Og;->A0N(I)V

    goto :goto_35

    :pswitch_40
    const v1, -0xfe21384

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/06zH;

    if-eqz v4, :cond_99

    iget-object v2, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/00c1;

    iget-object v5, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ZT;

    sget-object v1, LX/04ZU;->A02:LX/04ZU;

    iget-object v6, v2, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    if-ne v6, v0, :cond_9a

    iget-object v6, v2, LX/00c1;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_98

    iget-object v8, v4, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/015K;->A07:LX/0C6e;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v7

    const-string v0, "netego_id"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "type"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00c1;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v8}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "user_id"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04ZT;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "m_ix"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/06zH;->A0K:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_98
    :goto_36
    new-instance v0, LX/0Yey;

    invoke-direct {v0, v2, v5}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    invoke-static {v5, v1, v4, v0}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    :cond_99
    const v0, 0x61d30d62

    goto/16 :goto_0

    :cond_9a
    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F7M;

    iget-object v8, v4, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/015K;->A07:LX/0C6e;

    iget-object v0, v4, LX/06zH;->A0K:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, LX/00c1;->A0L:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0F7M;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :pswitch_41
    const v1, -0x6f8ea2e4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bol;

    iget-object v6, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v6, LX/06zH;

    iget-object v1, v6, LX/06zH;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06jX;

    iget-object v8, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v8, LX/07Hl;

    iget-object v1, v5, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v8, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/07pk;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :goto_38
    sget-object v1, LX/04xf;->A0P:LX/04xf;

    if-eq v2, v1, :cond_9b

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_9b
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_9c
    const/4 v2, 0x0

    goto :goto_38

    :cond_9d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_9e
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v8}, LX/07Hl;->A01(LX/07Hl;)V

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-virtual {v5, v1, v2}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    iget-object v5, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SmN;

    invoke-virtual {v7}, LX/0Bol;->getPosition()I

    move-result v4

    iget-object v2, v6, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06zH;->A0K:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06zH;->A0J:LX/0Mar;

    invoke-static {v2, v5, v0, v1, v4}, LX/0Ucx;->A00(Lcom/instagram/common/session/UserSession;LX/0Tlm;LX/0Mar;Ljava/lang/String;I)V

    const v0, 0x72cf3768

    goto/16 :goto_0

    :pswitch_42
    const v1, 0xa2dc06e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_a0

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HXU;

    iget-object v4, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v4, :cond_9f

    iget-object v9, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v9, LX/02C5;

    iget-object v0, v1, LX/0HXU;->A0H:LX/07AW;

    invoke-virtual {v9}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07AW;->A05:Ljava/util/Map;

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEy;

    iget-object v8, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/02C0;->A00:I

    invoke-virtual {v4, v9}, LX/02C0;->A01(LX/02C5;)I

    move-result v18

    iget-object v11, v4, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, LX/02C0;->A0I:Ljava/lang/String;

    invoke-virtual {v4}, LX/02C0;->A03()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v1, LX/0HXU;->A07:Landroid/view/View;

    iget-object v6, v1, LX/0HXU;->A05:Landroid/app/Activity;

    iget-object v4, v1, LX/0HXU;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_a1

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_3a
    invoke-static {v4}, LX/0Dyv;->A01(LX/06Ol;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "profile"

    move/from16 v17, v0

    move/from16 v19, v2

    invoke-interface/range {v5 .. v19}, LX/0aEy;->GPf(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_9f
    iget-object v2, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, LX/02C0;->A0A()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-object v0, v1, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0, v2}, LX/0aJf;->Eoy(LX/02C0;)V

    :cond_a0
    const v0, 0xfe0e3ba

    goto/16 :goto_0

    :cond_a1
    const/4 v4, 0x0

    goto :goto_3a

    :pswitch_43
    const v1, -0x6ec5c5cc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v4, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v4, :cond_a2

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/00c1;

    iget-object v1, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ZT;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0}, LX/0Fgl;->HtQ(LX/00c1;LX/04ZT;Z)V

    :cond_a2
    const v0, 0x7f57421c

    goto/16 :goto_0

    :pswitch_44
    const v1, -0x211369f3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0WbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_a3

    iget-object v1, v0, LX/0WbR;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0WbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f9R;

    iget-object v0, v0, LX/0f9R;->A00:Landroid/widget/FrameLayout;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    const v0, 0x2a9731c7

    goto/16 :goto_0

    :cond_a4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a7
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5549cef5

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    :cond_a8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1633d4c7

    goto :goto_3b

    :cond_aa
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x738e193a

    goto :goto_3b

    :cond_ab
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x75d322dd

    goto :goto_3b

    :cond_ac
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x332c8708

    goto :goto_3b

    :cond_ad
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x45862a67

    goto :goto_3b

    :cond_ae
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4265148d

    :goto_3b
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    :cond_af
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
