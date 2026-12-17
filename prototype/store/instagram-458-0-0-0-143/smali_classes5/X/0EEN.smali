.class public final LX/0EEN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Lth;

.field public final A05:LX/07HW;

.field public final A06:LX/0UA6;

.field public final A07:LX/0Abr;

.field public final A08:LX/0EEn;

.field public final A09:LX/071j;

.field public final A0A:LX/1aXn;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public synthetic constructor <init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA6;LX/0Abr;LX/071j;LX/1aXn;IZZZZ)V
    .locals 7

    .line 270548634
    move-object/from16 v4, p10

    move/from16 v5, p11

    move/from16 v3, p14

    const/4 v6, 0x0

    .line 270548635
    new-instance v2, LX/0EEn;

    invoke-direct {v2, p3}, LX/0EEn;-><init>(Lcom/instagram/common/session/UserSession;)V

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_1

    move-object p5, v6

    :cond_1
    const/4 v1, 0x0

    const v0, 0x8000

    and-int v5, p11, v0

    if-eqz v5, :cond_2

    move-object v4, v6

    .line 270548636
    :cond_2
    invoke-static {p8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 270548637
    invoke-direct {p0}, LX/06Tl;-><init>()V

    .line 270548638
    iput-object p8, p0, LX/0EEN;->A07:LX/0Abr;

    .line 270548639
    iput-object p7, p0, LX/0EEN;->A06:LX/0UA6;

    .line 270548640
    iput-object p3, p0, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    .line 270548641
    iput-object p4, p0, LX/0EEN;->A03:LX/0Mar;

    .line 270548642
    iput-object p2, p0, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    .line 270548643
    iput-object p6, p0, LX/0EEN;->A05:LX/07HW;

    .line 270548644
    move-object/from16 v0, p9

    iput-object v0, p0, LX/0EEN;->A09:LX/071j;

    .line 270548645
    move/from16 v0, p12

    iput-boolean v0, p0, LX/0EEN;->A0C:Z

    .line 270548646
    move/from16 v0, p13

    iput-boolean v0, p0, LX/0EEN;->A0E:Z

    .line 270548647
    iput-object v2, p0, LX/0EEN;->A08:LX/0EEn;

    .line 270548648
    iput-object p1, p0, LX/0EEN;->A00:LX/00aK;

    .line 270548649
    iput-boolean v3, p0, LX/0EEN;->A0D:Z

    .line 270548650
    move/from16 v0, p15

    iput-boolean v0, p0, LX/0EEN;->A0F:Z

    .line 270548651
    iput-object p5, p0, LX/0EEN;->A04:LX/0Lth;

    .line 270548652
    iput-boolean v1, p0, LX/0EEN;->A0B:Z

    .line 270548653
    iput-object v4, p0, LX/0EEN;->A0A:LX/1aXn;

    .line 270548654
    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA6;LX/0Abr;LX/0EEn;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0EEN;->A07:LX/0Abr;

    iput-object p6, p0, LX/0EEN;->A06:LX/0UA6;

    iput-object p2, p0, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EEN;->A03:LX/0Mar;

    iput-object p1, p0, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p5, p0, LX/0EEN;->A05:LX/07HW;

    iput-object v3, p0, LX/0EEN;->A09:LX/071j;

    iput-boolean v2, p0, LX/0EEN;->A0C:Z

    iput-boolean v1, p0, LX/0EEN;->A0E:Z

    iput-object p8, p0, LX/0EEN;->A08:LX/0EEn;

    iput-object v3, p0, LX/0EEN;->A00:LX/00aK;

    iput-boolean v1, p0, LX/0EEN;->A0D:Z

    iput-boolean v2, p0, LX/0EEN;->A0F:Z

    iput-object p4, p0, LX/0EEN;->A04:LX/0Lth;

    iput-boolean p9, p0, LX/0EEN;->A0B:Z

    iput-object v3, p0, LX/0EEN;->A0A:LX/1aXn;

    return-void
.end method

.method private final A00(LX/0ELo;)LX/0R4l;
    .locals 2

    iget-object v0, p0, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v0}, LX/0RAK;->DZN()LX/0BYM;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R4l;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0R4l;->A01:LX/0ELo;

    iput-object v0, v1, LX/0R4l;->A00:LX/0BYM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)LX/0EJn;
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0EEN;->A07:LX/0Abr;

    iget-object v0, v1, LX/0Abr;->A04:LX/06oj;

    new-instance v9, LX/0EJN;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-direct {v9, v3, v0, v5, v2}, LX/0EJN;-><init>(LX/00r0;LX/06oj;LX/0EEN;Lkotlin/jvm/functions/Function0;)V

    iget-object v14, v1, LX/0Abr;->A0A:LX/0AbI;

    if-eqz v14, :cond_0

    iget-object v0, v5, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v0}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v13

    iget-object v8, v5, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0EEN;->A03:LX/0Mar;

    iget-object v7, v5, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v5, LX/0EEN;->A05:LX/07HW;

    iget-boolean v4, v5, LX/0EEN;->A0E:Z

    iget-object v6, v5, LX/0EEN;->A00:LX/00aK;

    iget-boolean v3, v5, LX/0EEN;->A0F:Z

    iget-object v11, v5, LX/0EEN;->A04:LX/0Lth;

    iget-boolean v2, v1, LX/0Abr;->A0L:Z

    iget-object v0, v1, LX/0Abr;->A08:LX/0Abq;

    iget-boolean v1, v0, LX/0Abq;->A05:Z

    iget-boolean v0, v5, LX/0EEN;->A0B:Z

    new-instance v5, LX/0EJn;

    move-object/from16 v15, p3

    move/from16 v16, p4

    move/from16 v21, v0

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v5 .. v21}, LX/0EJn;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA4;LX/0AbI;LX/1aXn;ZZZZZZ)V

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A02(Landroid/view/View;LX/0E9r;LX/04Ic;LX/09QR;LX/0Lc8;LX/0EEN;Lkotlin/jvm/functions/Function0;)V
    .locals 39

    move-object/from16 v9, p5

    move-object/from16 v1, p4

    iget-object v8, v9, LX/0EEN;->A07:LX/0Abr;

    iget-object v7, v8, LX/0Abr;->A04:LX/06oj;

    invoke-static {v7}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v18

    const-string v6, "itas-android"

    const v3, -0x21921e73

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0P83;

    invoke-direct {v12, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {p1 .. p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    iget-object v13, v4, LX/02or;->A0B:Landroid/content/Context;

    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v10, p2

    iget-boolean v3, v10, LX/04Ic;->A16:Z

    move-object/from16 v15, p3

    iget-object v2, v15, LX/09QR;->A0J:LX/00I0;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/00I0;->A2j:Ljava/lang/String;

    :goto_0
    move-object/from16 v11, p0

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-static/range {v16 .. v24}, LX/0EEN;->A0B(Landroid/content/Context;Landroid/view/View;LX/09bB;LX/0EEN;LX/0P83;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p0, :cond_5

    const-string v2, "clips_author_info_username_component"

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/017L;

    invoke-direct {v3, v12, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const-string v26, "name"

    iget-object v2, v9, LX/0EEN;->A08:LX/0EEn;

    iget-boolean v13, v10, LX/04Ic;->A19:Z

    invoke-virtual {v2, v11, v4, v13}, LX/0EEn;->A00(Landroid/view/View;LX/02or;Z)LX/017L;

    move-result-object v12

    if-eqz p0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    const-string v2, "clips_author_info_profile_pic_component"

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v16, v0

    if-eqz v2, :cond_0

    move-object/from16 v16, v11

    :cond_0
    const/4 v4, 0x0

    const v2, -0x16e203f2

    invoke-virtual {v7, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v2, LX/0S59;

    invoke-direct {v2, v3}, LX/0S59;-><init>(I)V

    invoke-static {v6, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v6, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v3, v9, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v6, v3, v14, v2}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_1
    invoke-static {v7}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v3

    iget-object v2, v9, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v28, p6

    if-eqz v2, :cond_7

    iget-object v6, v9, LX/0EEN;->A06:LX/0UA6;

    iget-object v4, v9, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v8, LX/0Abr;->A06:LX/0Lc8;

    const-string v13, "ig4a-instagram-schema"

    const v3, 0x4e5861c5    # 9.075715E8f

    invoke-virtual {v7, v3, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v3, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Ld2;

    invoke-direct {v5, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v13, v9, LX/0EEN;->A0E:Z

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v12, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    :goto_3
    iget-object v7, v9, LX/0EEN;->A03:LX/0Mar;

    iget-object v3, v9, LX/0EEN;->A05:LX/07HW;

    iget-boolean v2, v9, LX/0EEN;->A0D:Z

    move-object/from16 v29, v6

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move-object/from16 p3, v26

    move-object/from16 p4, v28

    move/from16 p5, v13

    move/from16 p6, v2

    invoke-interface/range {v29 .. v45}, LX/0UA6;->E62(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0Mar;LX/07HW;LX/0Lc8;LX/0Lc8;LX/0Ld2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    move-object v2, v0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v21, v0

    if-eqz v13, :cond_8

    if-eqz p0, :cond_8

    invoke-static {v11, v9}, LX/0EEN;->A0A(Landroid/view/View;LX/0EEN;)V

    :cond_8
    iget-object v11, v9, LX/0EEN;->A06:LX/0UA6;

    iget-object v6, v9, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x6e0b81a6

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v7, LX/0Qt8;

    invoke-direct {v7, v2}, LX/0Qt8;-><init>(LX/08lS;)V

    if-nez p4, :cond_9

    iget-object v1, v8, LX/0Abr;->A06:LX/0Lc8;

    :cond_9
    sget-object v20, LX/0EaZ;->A02:LX/0EaZ;

    iget-boolean v5, v9, LX/0EEN;->A0E:Z

    if-eqz v12, :cond_a

    iget-object v3, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :goto_4
    iget-boolean v9, v9, LX/0EEN;->A0D:Z

    iget-boolean v2, v8, LX/0Abr;->A0L:Z

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v9

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v22, v1

    move-object v15, v11

    move-object/from16 v17, v6

    invoke-interface/range {v15 .. v34}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    return-void

    :cond_a
    move-object v3, v0

    goto :goto_4
.end method

.method public static final A0A(Landroid/view/View;LX/0EEN;)V
    .locals 3

    iget-object v2, p1, LX/0EEN;->A05:LX/07HW;

    iget-boolean v0, p1, LX/0EEN;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/069b;->A00:LX/069b;

    iget-object v0, p1, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07qT;->A0r:LX/07qT;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(Landroid/content/Context;Landroid/view/View;LX/09bB;LX/0EEN;LX/0P83;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 20

    move-object/from16 v0, p3

    move-object/from16 v14, p7

    iget-object v1, v0, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v1}, LX/0UA6;->ARo()LX/070Z;

    move-result-object v1

    sget-object v8, LX/0mRb;->A00:LX/0mRb;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object/from16 v9, p0

    :cond_1
    iget-object v11, v0, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v7, p5

    if-ne v7, v2, :cond_d

    if-eqz p8, :cond_c

    sget-object v10, LX/0hXp;->A03:LX/0hXp;

    :goto_0
    iget-object v3, v0, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v16

    invoke-static {v3}, LX/0EYn;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v13

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    invoke-virtual/range {v8 .. v16}, LX/0mRb;->A04(Landroid/content/Context;LX/0hXp;Lcom/instagram/common/session/UserSession;LX/09bB;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v11, v12}, LX/0mRb;->A00(Lcom/instagram/common/session/UserSession;LX/09bB;)Ljava/lang/Long;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/070Z;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/070Z;->A01:Ljava/lang/String;

    :goto_1
    move-object/from16 v1, p4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x72d549b6

    invoke-interface {v2, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    move-object v1, v4

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    const/4 v15, 0x0

    const/16 p2, 0x0

    const-wide/16 p7, 0x0

    const-string p6, ""

    new-instance v13, LX/0HGO;

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v15

    invoke-direct/range {p3 .. p8}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0EEN;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-nez v14, :cond_3

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    new-instance v0, LX/0Spl;

    invoke-direct {v0, v15, v3, v14}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x7ac13958

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :goto_3
    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x5a7510f

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_4
    new-instance v14, LX/0SpO;

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v22}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0x1a

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, LX/0HGO;->A0J(LX/0SpO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v10

    :cond_8
    move-object/from16 p0, v15

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_9
    invoke-interface {v2, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    new-instance v4, LX/0LhH;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v4

    invoke-interface {v2, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object v6, v5

    goto/16 :goto_1

    :cond_c
    sget-object v10, LX/0hXp;->A05:LX/0hXp;

    goto/16 :goto_0

    :cond_d
    if-eqz p8, :cond_e

    sget-object v10, LX/0hXp;->A04:LX/0hXp;

    goto/16 :goto_0

    :cond_e
    sget-object v10, LX/0hXp;->A07:LX/0hXp;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EEN;->A07:LX/0Abr;

    iget-object v7, v0, LX/0Abr;->A02:LX/04Ic;

    const v3, 0x64ffd2b1

    invoke-virtual {v1, v3, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v19, 0x30

    new-instance v4, LX/0BWg;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/0BWg;-><init>(I)V

    invoke-static {v1, v4}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v3, 0x64ffd2b2

    invoke-virtual {v1, v3, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-virtual {v7}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2d

    new-instance v4, LX/0Ixi;

    move-object/from16 v3, v32

    invoke-direct {v4, v3, v5}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v0, LX/0Abr;->A03:LX/09QR;

    move-object/from16 v44, v3

    iget-object v9, v0, LX/0Abr;->A04:LX/06oj;

    const v3, 0x64ffd2b3

    invoke-virtual {v1, v3, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x2e

    new-instance v3, LX/0Ixi;

    invoke-direct {v3, v2, v4}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v3, 0x64ffd2b4    # 3.775282E22f

    invoke-virtual {v1, v3, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v5, 0x42

    new-instance v4, LX/0BYG;

    move-object/from16 v3, v27

    invoke-direct {v4, v3, v2, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v2, LX/0EEN;->A08:LX/0EEn;

    const/high16 v4, -0x40800000    # -1.0f

    iget-object v3, v3, LX/0EEn;->A00:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v0, LX/0Abr;->A06:LX/0Lc8;

    const v3, -0x790182ba

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v12, 0x2

    new-instance v23, LX/0bno;

    move-object/from16 v11, v23

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v15, v44

    move-object/from16 v16, v2

    move-object/from16 v17, v31

    invoke-direct/range {v11 .. v17}, LX/0bno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x5

    new-instance v22, LX/0bdk;

    move-object/from16 v11, v22

    move-object v13, v7

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x18

    new-instance v11, LX/0C2g;

    move-object/from16 v4, v31

    move-object/from16 v3, v27

    invoke-direct {v11, v12, v4, v3, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Abr;->A00:LX/02fl;

    sget-object v3, LX/02fl;->A08:LX/02fl;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/02fl;->A07:LX/02fl;

    const/4 v12, 0x1

    if-ne v4, v3, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const v3, 0x64ffd2b5

    invoke-virtual {v1, v3, v10}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v25, 0xd1b

    move-object/from16 v4, v24

    move/from16 v3, v25

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v26, 0x1

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v4, 0x2f

    new-instance v3, LX/0Ixi;

    invoke-direct {v3, v2, v4}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02fl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v9, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A4B:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9}, LX/06oj;->A75()Z

    move-result v3

    const/16 v30, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    iget-object v3, v0, LX/0Abr;->A07:LX/0QaT;

    move-object/from16 v20, v3

    instance-of v3, v3, LX/0AYw;

    move/from16 v21, v3

    if-eqz v3, :cond_6

    iget-object v12, v2, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/02fl;->A05:LX/02fl;

    const/4 v14, 0x0

    if-ne v13, v3, :cond_4

    const/4 v14, 0x1

    :cond_4
    move/from16 v3, v26

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7fa318

    invoke-virtual {v9, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v3, LX/07At;

    invoke-direct {v3, v13}, LX/07At;-><init>(LX/08lS;)V

    invoke-static {v3, v12}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v18, LX/00gV;->A00:LX/00gV;

    const v13, -0x7e5548cc

    invoke-virtual {v9, v13, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v13, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/08vG;

    invoke-direct {v13, v3, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const-string v15, "ig4a-instagram-schema"

    const v3, -0x53567fd6

    invoke-virtual {v9, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/03AN;

    invoke-direct {v14, v6, v3, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MfQ;

    move-object/from16 v3, v16

    invoke-direct {v6, v14, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0MfQ;->A09()LX/0LcH;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x1ba4458b

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-virtual {v4, v13, v12, v3, v6}, LX/00gV;->A03(LX/08vG;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v13

    :goto_1
    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v6, v3, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, v3, LX/02fj;->A80:Ljava/lang/String;

    :cond_5
    const v3, 0x71c5b549

    invoke-interface {v5, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v3, v25

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_22

    if-nez v3, :cond_23

    :cond_6
    :goto_2
    const/16 v29, 0x0

    :cond_7
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0AbU;

    new-instance v5, LX/0EIo;

    move-object/from16 v3, v22

    invoke-direct {v5, v7, v3}, LX/0EIo;-><init>(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x2c

    new-instance v6, LX/0BXb;

    invoke-direct {v6, v7, v11, v3}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0Abr;->A0G:Z

    if-eqz v3, :cond_21

    const/16 v12, 0x9

    new-instance v40, LX/0BYE;

    move-object/from16 v11, v40

    move-object v13, v7

    move-object/from16 v14, v44

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v11, v0, LX/0Abr;->A08:LX/0Abq;

    iget-object v13, v2, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0EEN;->A03:LX/0Mar;

    move-object/from16 v48, v3

    iget-boolean v3, v2, LX/0EEN;->A0E:Z

    iget-object v4, v2, LX/0EEN;->A00:LX/00aK;

    move-object/from16 v47, v4

    new-instance v28, LX/0EJM;

    move-object/from16 v33, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v48

    move-object/from16 v39, v11

    move-object/from16 v41, v6

    move/from16 v42, v3

    invoke-direct/range {v33 .. v42}, LX/0EJM;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0AbU;LX/0Abq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v6, v31

    move-object/from16 v5, v23

    move/from16 v4, v29

    invoke-direct {v2, v1, v6, v5, v4}, LX/0EEN;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)LX/0EJn;

    move-result-object v27

    iget-boolean v4, v0, LX/0Abr;->A0E:Z

    move/from16 v23, v4

    if-eqz v4, :cond_20

    sget-object v34, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v38

    invoke-static {v7}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v39

    sget-object v33, LX/07qT;->A1B:LX/07qT;

    const/16 v35, 0x0

    move-object/from16 v36, v13

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move/from16 v42, v10

    move/from16 v43, v3

    invoke-static/range {v33 .. v43}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v18

    :goto_4
    iget-boolean v3, v2, LX/0EEN;->A0B:Z

    move/from16 v22, v3

    if-nez v3, :cond_8

    sget-object v3, LX/0ELn;->A00:LX/0ELn;

    invoke-virtual {v3, v7, v13}, LX/0ELn;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v6

    sget-object v3, LX/0AP3;->A00:LX/0AP3;

    invoke-virtual {v3, v7, v13}, LX/0AP3;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v3

    :goto_5
    add-int/2addr v6, v3

    if-ge v6, v10, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v17, LX/0AP3;->A00:LX/0AP3;

    invoke-static {v7, v13}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x840bc000200321L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmpl-double v4, v14, v11

    if-lez v4, :cond_1e

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v11, LX/00iP;

    invoke-direct {v11, v4, v5}, LX/00iP;-><init>(J)V

    const/16 v16, 0x0

    iget-wide v11, v11, LX/00iP;->A00:J

    sget-object v15, LX/01Ux;->A0H:LX/01Ux;

    new-instance v14, LX/0HEY;

    invoke-direct {v14, v15, v11, v12}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v11, LX/00iC;

    move-object/from16 v12, v16

    invoke-direct {v11, v12, v14}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/4 v12, -0x1

    invoke-static {v4, v5, v12}, LX/00iP;->A04(JI)J

    move-result-wide v4

    new-instance v12, LX/00iP;

    invoke-direct {v12, v4, v5}, LX/00iP;-><init>(J)V

    iget-wide v4, v12, LX/00iP;->A00:J

    sget-object v12, LX/01Ux;->A04:LX/01Ux;

    new-instance v14, LX/0HEY;

    invoke-direct {v14, v12, v4, v5}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v12, LX/00iC;

    invoke-direct {v12, v11, v14}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v7, v13}, LX/0AP3;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v12, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    :goto_7
    invoke-virtual {v3, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    const-string v4, "clips_author_info_component"

    invoke-static {v3, v4}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v11

    const v4, 0x7f0b0b4a

    invoke-static {v11, v4}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v12

    const/16 v34, 0x4

    new-instance v11, LX/0KCx;

    move-object/from16 v33, v11

    move-object/from16 v35, v2

    move-object/from16 v36, v31

    move-object/from16 v37, v9

    move-object/from16 v38, v44

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    invoke-direct/range {v33 .. v40}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v23

    invoke-static {v12, v11, v4}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v12

    const/16 v11, 0x34

    new-instance v4, LX/0JDk;

    invoke-direct {v4, v2, v11}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    move-object/from16 v4, v18

    invoke-virtual {v11, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v14, v1, LX/00r0;->A0G:LX/02or;

    iget-boolean v4, v2, LX/0EEN;->A0C:Z

    if-eqz v4, :cond_1c

    const/4 v12, 0x0

    :goto_8
    sget-object v4, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v14, v3, v4, v12}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    const/16 v18, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v22, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v14, v4, v4, v12, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    if-eqz v23, :cond_1b

    iget-boolean v12, v7, LX/04Ic;->A19:Z

    if-nez v12, :cond_b

    iget-boolean v12, v0, LX/0Abr;->A0K:Z

    if-eqz v12, :cond_1b

    :cond_b
    move-object v12, v11

    :goto_9
    invoke-virtual {v14, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-virtual {v12, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    const/16 v14, 0x17

    new-instance v12, LX/0C2g;

    move-object/from16 v5, v32

    invoke-direct {v12, v14, v7, v5, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v12}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    const/16 v14, 0x33

    new-instance v12, LX/0JDk;

    invoke-direct {v12, v5, v14}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v12}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    int-to-long v5, v6

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v5, v14

    new-instance v12, LX/00iP;

    invoke-direct {v12, v5, v6}, LX/00iP;-><init>(J)V

    iget-wide v5, v12, LX/00iP;->A00:J

    sget-object v14, LX/01Ux;->A0N:LX/01Ux;

    new-instance v12, LX/0HEY;

    invoke-direct {v12, v14, v5, v6}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v11, v3, :cond_c

    const/4 v11, 0x0

    :cond_c
    new-instance v6, LX/00iC;

    invoke-direct {v6, v11, v12}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz v22, :cond_1a

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4, v4, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    :goto_a
    invoke-virtual {v6, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, v28

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_19

    if-eqz v27, :cond_d

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4, v4, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v39

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, v27

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v11

    move/from16 v46, v10

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_b
    new-instance v11, LX/01Wd;

    move-object/from16 v31, v11

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move/from16 v41, v10

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4, v4, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    if-eqz v22, :cond_18

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    :goto_c
    new-instance v11, LX/00iP;

    invoke-direct {v11, v5, v6}, LX/00iP;-><init>(J)V

    iget-wide v14, v11, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0A:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v6, v14, v15}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v12, v3, :cond_e

    const/4 v12, 0x0

    :cond_e
    new-instance v14, LX/00iC;

    invoke-direct {v14, v12, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, LX/0Abr;->A09:LX/0QaW;

    instance-of v5, v6, LX/0ELo;

    if-eqz v5, :cond_10

    check-cast v6, LX/0ELo;

    invoke-direct {v2, v6}, LX/0EEN;->A00(LX/0ELo;)LX/0R4l;

    move-result-object v1

    :goto_d
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v37

    move-object/from16 v35, v11

    move/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v0

    move/from16 v32, v10

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :cond_10
    iget-boolean v5, v0, LX/0Abr;->A0O:Z

    if-eqz v5, :cond_11

    iget-object v3, v0, LX/0Abr;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0Abr;->A0C:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Abr;->A0F:Z

    new-instance v1, LX/0RzW;

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v48

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0RzW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_11
    if-eqz v29, :cond_16

    if-nez v22, :cond_12

    const/4 v8, 0x0

    sget-object v0, LX/01u1;->A00:LX/01u2;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01u1;

    iget-boolean v0, v7, LX/04Ic;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v5, v26

    invoke-static {v13, v6, v7, v5, v5}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81049800181427L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_e
    int-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    const v5, 0x7f07000a

    invoke-static {v1, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    new-instance v7, LX/00iP;

    invoke-direct {v7, v5, v6}, LX/00iP;-><init>(J)V

    const v5, 0x7f070009

    invoke-static {v1, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    new-instance v8, LX/00iP;

    invoke-direct {v8, v5, v6}, LX/00iP;-><init>(J)V

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    invoke-static/range {v24 .. v33}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    :cond_12
    new-instance v5, LX/0SZV;

    move/from16 v0, v19

    invoke-direct {v5, v1, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v39

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v21, :cond_14

    check-cast v20, LX/0AYw;

    iget-object v0, v2, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v0}, LX/0RAH;->BxY()LX/094k;

    move-result-object v28

    iget-object v6, v2, LX/0EEN;->A09:LX/071j;

    iget-boolean v5, v2, LX/0EEN;->A0D:Z

    iget-boolean v1, v2, LX/0EEN;->A0F:Z

    new-instance v0, LX/0EMM;

    move-object/from16 v24, v0

    move-object/from16 v25, v47

    move-object/from16 v26, v48

    move-object/from16 v27, v13

    move-object/from16 v29, v20

    move-object/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/0EMM;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/094k;LX/0AYw;LX/071j;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v1, LX/01Fk;

    move-object/from16 v38, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move/from16 v46, v10

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_14
    move-object/from16 v0, v20

    instance-of v0, v0, LX/0a8T;

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    const/16 v8, 0x8

    goto/16 :goto_e

    :cond_16
    if-eqz v30, :cond_f

    const v1, -0xfd6772a

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_f

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v24

    move/from16 v1, v25

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    sget-object v5, LX/0AkQ;->A00:LX/0AkQ;

    const v1, 0x6445398e

    invoke-virtual {v9, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v1, LX/0JxZ;

    invoke-direct {v1, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, LX/0AkQ;->A02(LX/0JxZ;)Z

    move-result v33

    invoke-static {v9}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_17

    const-string v27, ""

    :cond_17
    invoke-static {v7}, LX/0akL;->A00(LX/02po;)I

    move-result v31

    const/16 v2, 0x2a

    new-instance v1, LX/0C3W;

    invoke-direct {v1, v7, v2}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SVn;

    move-object/from16 v24, v2

    move-object/from16 v25, v48

    move-object/from16 v26, v13

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v33}, LX/0SVn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v2, v3

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_18
    sget-object v5, LX/0ELn;->A00:LX/0ELn;

    invoke-virtual {v5, v7, v13}, LX/0ELn;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    goto/16 :goto_c

    :cond_19
    if-eqz v27, :cond_d

    move-object/from16 v5, v27

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1c
    const-string/jumbo v12, "userinfo"

    goto/16 :goto_8

    :cond_1d
    const v4, 0x7f07000e

    invoke-static {v1, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v4

    goto/16 :goto_6

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_21
    const/16 v40, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_23
    iget-boolean v3, v0, LX/0Abr;->A0N:Z

    if-eqz v3, :cond_6

    if-eqz v13, :cond_6

    invoke-static {v9}, LX/02r7;->A00(LX/08lS;)LX/02r8;

    move-result-object v3

    invoke-static {v3}, LX/02r9;->A00(LX/02r8;)Z

    move-result v3

    const/16 v29, 0x1

    if-eqz v3, :cond_7

    goto/16 :goto_2

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_25
    iget-boolean v3, v0, LX/0Abr;->A0H:Z

    if-eqz v3, :cond_27

    const v3, -0x452dd73

    invoke-virtual {v9, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v3, LX/0JhK;

    invoke-direct {v3, v13}, LX/0JhK;-><init>(LX/08lS;)V

    invoke-static {v12, v3}, LX/0AZU;->A0B(Lcom/instagram/common/session/UserSession;LX/0JhK;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x2242c2fb

    invoke-virtual {v9, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v6, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0KJm;

    invoke-direct {v3, v4, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12, v3, v10}, LX/0AZU;->A0C(Lcom/instagram/common/session/UserSession;LX/0KJm;Z)Z

    move-result v3

    :goto_f
    if-nez v3, :cond_29

    :cond_26
    :goto_10
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_27
    iget-boolean v3, v0, LX/0Abr;->A0J:Z

    if-eqz v3, :cond_28

    const v3, -0x4a9d4979

    invoke-virtual {v9, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v3, LX/0JhU;

    invoke-direct {v3, v13}, LX/0JhU;-><init>(LX/08lS;)V

    invoke-static {v12, v3, v10}, LX/0AZU;->A0A(Lcom/instagram/common/session/UserSession;LX/0JhU;Z)Z

    move-result v3

    if-eqz v3, :cond_28

    const v4, 0x2242c2fb

    invoke-virtual {v9, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v4, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0KJm;

    invoke-direct {v4, v3, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v3, v26

    invoke-static {v12, v4, v3}, LX/0AZU;->A0C(Lcom/instagram/common/session/UserSession;LX/0KJm;Z)Z

    move-result v3

    goto :goto_f

    :cond_28
    iget-boolean v3, v0, LX/0Abr;->A0G:Z

    if-nez v3, :cond_2a

    if-nez v14, :cond_26

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_2a
    const-string v15, "ig4a-instagram-schema"

    const v13, 0x638ed638

    invoke-virtual {v9, v13, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v13, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0MfT;

    invoke-direct {v13, v3, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/0MfT;->A09()LX/0LcP;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x22aae25e

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v13}, LX/0MfT;->A09()LX/0LcP;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x688d4242

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
