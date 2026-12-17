.class public final LX/0SD5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0Sbl;

.field public final A02:LX/0cul;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:LX/09QR;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0cul;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Sbl;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SD5;->A00:LX/04Ic;

    iput-object p4, p0, LX/0SD5;->A04:LX/09QR;

    iput-object p1, p0, LX/0SD5;->A02:LX/0cul;

    iput-object p7, p0, LX/0SD5;->A01:LX/0Sbl;

    iput-object p2, p0, LX/0SD5;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p5, p0, LX/0SD5;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SD5;->A06:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0SD5;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0A66;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v11, LX/0SD5;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v6, v11, LX/0SD5;->A00:LX/04Ic;

    iget-object v0, v6, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dl7()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v7

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CrH()Ljava/lang/String;

    move-result-object v12

    const v0, -0x3de3fb03

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    const/4 v4, 0x1

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x4a

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v12, v2}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x406

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    iget-object v2, v10, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v2}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f13164c

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v0, v1, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_4

    invoke-static {v1, v13}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v9}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v9, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v3, v0, v13, v12, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v14, v11, LX/0SD5;->A04:LX/09QR;

    iget-object v13, v11, LX/0SD5;->A02:LX/0cul;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f080f54

    invoke-static {v2}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v7, v0, v2, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    iget-object v12, v11, LX/0SD5;->A06:LX/0Mar;

    sget-object v18, LX/0HmG;->A02:LX/0HmG;

    const/16 v0, 0x16

    new-instance v2, LX/0EXF;

    invoke-direct {v2, v11, v5, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0bAi;

    invoke-direct {v0, v5, v11, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v31

    move-object/from16 v16, v15

    move-object/from16 v21, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move/from16 v34, v4

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v36}, LX/0E9f;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iC;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0

    :cond_5
    return-object v7
.end method
