.class public final LX/0SIa;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00dV;

.field public final A01:LX/00iC;

.field public final A02:LX/00iC;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final A06:LX/04PB;

.field public final A07:LX/0Nch;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;ZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SIa;->A01:LX/00iC;

    iput-object p4, p0, LX/0SIa;->A03:LX/0C6e;

    iput-object p7, p0, LX/0SIa;->A06:LX/04PB;

    iput-object p6, p0, LX/0SIa;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-boolean p9, p0, LX/0SIa;->A09:Z

    iput-object p5, p0, LX/0SIa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0SIa;->A07:LX/0Nch;

    iput-object p1, p0, LX/0SIa;->A00:LX/00dV;

    iput-object p3, p0, LX/0SIa;->A02:LX/00iC;

    iput-boolean p10, p0, LX/0SIa;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v9, 0x0

    move-object/from16 v58, p1

    move-object/from16 v0, v58

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0SIa;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    move-object/from16 v43, v1

    const-string v14, "ig4a-instagram-schema"

    const v3, -0x78bad667

    invoke-static {v1, v14, v3, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-boolean v5, v0, LX/0SIa;->A08:Z

    const v22, 0x7f0408ac

    const v21, 0x7f0408a7

    if-eqz v5, :cond_b

    const v22, 0x7f04074f

    const v21, 0x7f04074f

    const v20, 0x7f04074f

    :goto_0
    iget-object v3, v0, LX/0SIa;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v3

    invoke-static {v3, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106b40005228bL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v3, :cond_a

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/4 v3, 0x0

    invoke-static {v4, v3, v7}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v6

    :goto_1
    invoke-static/range {v46 .. v46}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x820f3900021c01L

    invoke-static {v8, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v42

    invoke-static/range {v46 .. v46}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810f390006559fL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v41

    iget-object v4, v0, LX/0SIa;->A01:LX/00iC;

    const/16 v19, 0x3

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v19 .. v19}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v12, v3}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    if-eqz v5, :cond_9

    invoke-static {v12, v7}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v3

    :goto_2
    invoke-static {v4, v3, v6}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v3, v0, LX/0SIa;->A02:LX/00iC;

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v6, v0, LX/0SIa;->A07:LX/0Nch;

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object v4, v3

    const-string v18, ""

    if-nez v3, :cond_0

    move-object/from16 v4, v18

    :cond_0
    invoke-interface {v6, v4}, LX/0Nch;->BQq(Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v57

    sget-object v62, LX/01Ue;->A07:LX/01Ue;

    sget-object v63, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v0, LX/0SIa;->A06:LX/04PB;

    iget-object v4, v5, LX/04PB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v4

    iget v4, v5, LX/04PB;->A00:F

    move/from16 v16, v4

    iget-object v10, v0, LX/0SIa;->A03:LX/0C6e;

    move-object/from16 v4, v58

    iget-object v4, v4, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    const v7, 0x7f04077c

    move-object/from16 v5, v58

    invoke-static {v4, v5, v7}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v34

    iget-object v5, v0, LX/0SIa;->A00:LX/00dV;

    const v11, -0xfd6772a

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v7, LX/0qdx;

    invoke-direct {v7, v6, v5, v8, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v36, 0x2

    new-instance v1, LX/04PK;

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move/from16 v33, v16

    move/from16 v35, v19

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v41}, LX/04PK;-><init>(Landroid/animation/Animator;LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v15, v1, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-interface {v6}, LX/0Nch;->Bur()LX/00iC;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v34

    invoke-static {v4}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v17

    if-nez v3, :cond_5

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_1
    :goto_4
    move-object/from16 v7, v58

    move/from16 v5, v22

    invoke-static {v4, v7, v5}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v40

    sget-object v7, LX/01jU;->A08:LX/01jU;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v7, v5}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    sget-object v36, LX/01Zu;->A03:LX/01Zu;

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v58 .. v58}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v44

    invoke-static/range {v58 .. v58}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v4

    sget-object v35, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    const/16 v39, 0x0

    const v43, -0x925c30

    move-object/from16 v33, v58

    move-object/from16 v38, v1

    move/from16 v41, v9

    invoke-static/range {v31 .. v45}, LX/01Zw;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0SIa;->A09:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    move-object/from16 v3, v18

    :cond_2
    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object/from16 v5, v18

    :cond_3
    iget-boolean v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Z

    new-instance v2, LX/0D3X;

    move/from16 v0, v19

    invoke-direct {v2, v6, v0}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0RHn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RHn;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0RHn;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0RHn;->A04:Z

    iput-object v2, v1, LX/0RHn;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0RHn;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v56, LX/01Wd;

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v13

    move/from16 v66, v9

    invoke-direct/range {v56 .. v66}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v56

    :cond_5
    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    iget-boolean v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x3aa

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v1

    iget-object v10, v1, LX/02nV;->A01:Landroid/util/LruCache;

    const v1, -0x41c64f38

    invoke-static {v10, v7, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    if-nez v1, :cond_1

    const v10, 0x6bb23f01

    move-object/from16 v1, v43

    invoke-static {v1, v14, v10, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v8, :cond_7

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v43, LX/05V6;->A00:LX/05V6;

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    :cond_6
    move-object/from16 v8, v18

    invoke-static {v10, v8, v11}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v48

    iget-object v14, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/util/List;

    const/16 v8, 0x9

    new-instance v11, LX/1Llp;

    invoke-direct {v11, v6, v5, v8}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0xa

    new-instance v8, LX/1Llp;

    invoke-direct {v8, v6, v5, v10}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v1

    move-object/from16 v49, v14

    move-object/from16 v50, v11

    move-object/from16 v51, v8

    move/from16 v52, v21

    move/from16 v53, v20

    move/from16 v54, v17

    move/from16 v55, v9

    move/from16 v56, v9

    invoke-virtual/range {v43 .. v56}, LX/05V6;->A01(Landroid/content/Context;LX/00dV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v5

    iget-object v5, v5, LX/02nV;->A01:Landroid/util/LruCache;

    invoke-virtual {v5, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-static {v12, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    const v20, 0x7f040e86

    goto/16 :goto_0
.end method
