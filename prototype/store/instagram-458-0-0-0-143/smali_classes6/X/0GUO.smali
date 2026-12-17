.class public final LX/0GUO;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 9

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130400026ab4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x841304000304a5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x4050000000000000L    # 64.0

    invoke-static/range {v3 .. v8}, LX/019l;->A02(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_0
    sget-object v0, LX/08O4;->A00:LX/01zy;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x16

    :goto_1
    int-to-float v2, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAx;)LX/08OX;
    .locals 2

    new-instance v1, LX/08OX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08OX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/08OX;->A03:LX/0aAx;

    iput-object p1, v1, LX/08OX;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v1, LX/08OX;->A02:LX/05nx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0Zxn;
    .locals 29

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x3

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/08NX;->A00:LX/08NY;

    move-object/from16 v13, p3

    invoke-virtual {v13, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x36ebcb

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v3

    :cond_0
    :goto_0
    check-cast v8, LX/06Si;

    const v11, -0x3114c923

    invoke-interface {v10, v11, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    move-object/from16 v3, p2

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x53d4a617

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x639af481

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NNx;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    if-eqz v8, :cond_1a

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x16968c7a

    invoke-interface {v1, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    :goto_4
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    move-object/from16 v18, v9

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-interface {v1, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/08O2;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v1, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81120700006609L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v5, :cond_b

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82120700011f1aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-ge v7, v6, :cond_a

    const/4 v7, 0x1

    :cond_7
    :goto_7
    const-wide v0, 0x82120700021f1bL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-ge v4, v6, :cond_8

    const/4 v4, 0x1

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_9

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    invoke-static {v0, v1, v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00(LX/01mS;Ljava/util/List;I)LX/04HL;

    move-result-object v0

    invoke-virtual {v0}, LX/0182;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v4

    const v1, -0x639af481

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    if-le v7, v4, :cond_7

    const/4 v7, 0x3

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-interface {v10, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08O0;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v1, v3

    goto :goto_9

    :cond_e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_9
    invoke-interface {v10, v9, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v3, LX/0NNy;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v8, v3

    invoke-interface {v10, v9, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_11
    sget-object v12, LX/01mS;->A0O:LX/01mS;

    const v11, 0x7036d35c

    invoke-interface {v1, v12, v11}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/01mS;

    invoke-interface {v1, v12, v11}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v0, 0xc

    move-object/from16 v10, p1

    if-eq v7, v0, :cond_24

    const/16 v0, 0xf

    if-eq v7, v0, :cond_23

    const/4 v7, 0x0

    :goto_a
    sget-object v0, LX/01mS;->A0L:LX/01mS;

    if-ne v5, v0, :cond_21

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    :goto_b
    move-object v8, v9

    :cond_12
    :goto_c
    sget-object v0, LX/01mS;->A0C:LX/01mS;

    const/16 v17, 0x0

    if-ne v5, v0, :cond_13

    const/16 v17, 0x1

    :cond_13
    invoke-interface {v1, v12, v11}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/01mS;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v9

    const v0, 0x3abdae42

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    if-eq v0, v15, :cond_17

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v22, 0x0

    const/16 v0, 0xe

    if-eq v11, v0, :cond_20

    const/16 v0, 0x1f

    if-eq v11, v0, :cond_1f

    if-eqz v8, :cond_16

    if-eqz v7, :cond_16

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81130400046ab5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    const-wide v0, 0x81130400056ab6L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const v0, 0x14004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v11, " "

    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v7, "<b>"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</b>"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v16, :cond_14

    if-eqz v14, :cond_1d

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v8, v9, -0x1

    if-lez v8, :cond_15

    const-string v7, " +"

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x3e8

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v20 .. v26}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_15
    :goto_d
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_e
    move-object/from16 v22, v0

    :cond_16
    move-object/from16 v7, v22

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v17, :cond_1b

    :cond_18
    if-eqz v7, :cond_1b

    move/from16 v17, p7

    if-eqz p7, :cond_25

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810794001e2943L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v28

    invoke-static {v10, v3, v0}, LX/0GUO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v25

    const v4, 0x7f140581

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v10, v0, v2, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01Wx;

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v27

    move-object/from16 v24, v19

    invoke-virtual/range {v20 .. v25}, LX/01Wx;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v7, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-static {v10}, LX/08O4;->A00(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v8, v6

    sub-int/2addr v8, v4

    sub-int/2addr v8, v6

    int-to-float v0, v8

    cmpl-float v1, v9, v0

    const/4 v0, 0x0

    if-lez v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, LX/08O4;->A01(Z)V

    if-eqz v0, :cond_25

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810794001d2942L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1a
    :goto_f
    sget-object v13, LX/0AcR;->A00:LX/0AcR;

    return-object v13

    :cond_1b
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "STORIES_AD_SOCIAL_CONTEXT"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {v13, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p9;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_10
    const-string v0, "Server sent a SocialContext object with incomplete data for type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and ad id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    goto :goto_10

    :cond_1d
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x2

    if-le v9, v7, :cond_1e

    const v7, 0x7f138778    # 1.960999E38f

    sub-int/2addr v9, v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x3e8

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v20 .. v26}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :cond_1e
    invoke-static/range {v18 .. v18}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_d

    :cond_1f
    if-eqz v8, :cond_16

    const v0, 0x14004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f136fbf

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x3e8

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v20 .. v26}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_11

    :cond_20
    if-eqz v1, :cond_16

    if-lez v9, :cond_16

    const v0, 0x14004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_11
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_e

    :cond_21
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_22

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_23
    const v0, 0x7f1352b3

    goto :goto_12

    :cond_24
    const v0, 0x7f13402e

    :goto_12
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_25
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810794001b2941L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_26

    const/4 v9, 0x0

    if-nez v12, :cond_27

    :cond_26
    const/4 v9, 0x1

    :cond_27
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8103fa001710b4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8103fa001c10b5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v10}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v3, v13, v1, v0}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v8

    if-eqz v8, :cond_2e

    const v6, 0x7f140354

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v10, v1, v2, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    int-to-float v0, v6

    add-float/2addr v11, v0

    int-to-float v0, v1

    add-float/2addr v11, v0

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_13
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130400026ab4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-wide v0, 0x831304000106f7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x68c2178

    if-eq v1, v0, :cond_2a

    const v0, 0x12b64743

    if-eq v1, v0, :cond_2b

    const v0, 0x1e978fea

    if-ne v1, v0, :cond_2c

    const-string v0, "animate_in_and_out"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_28
    :goto_14
    const-wide v0, 0x841304000004a4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/019l;->A05(FFF)F

    move-result v11

    const-wide v0, 0x841304000604a6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, LX/019l;->A03(F)F

    move-result v15

    const-wide v0, 0x81130400086ab8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    :goto_15
    const/4 v2, 0x0

    :cond_29
    move-object/from16 v0, v28

    invoke-static {v10, v3, v0}, LX/0GUO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v10

    iget-object v3, v13, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0Ap2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0Ap2;->A0A:Ljava/util/List;

    iput-object v7, v13, LX/0Ap2;->A05:Ljava/lang/CharSequence;

    iput-object v5, v13, LX/0Ap2;->A03:LX/01mS;

    iput-boolean v9, v13, LX/0Ap2;->A0C:Z

    iput-boolean v12, v13, LX/0Ap2;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0Ap2;->A0G:Z

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0Ap2;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0Ap2;->A0B:Z

    iput-boolean v14, v13, LX/0Ap2;->A0E:Z

    iput-boolean v8, v13, LX/0Ap2;->A0D:Z

    iput-object v6, v13, LX/0Ap2;->A07:Ljava/lang/Integer;

    iput v10, v13, LX/0Ap2;->A02:I

    iput v11, v13, LX/0Ap2;->A00:F

    iput-object v4, v13, LX/0Ap2;->A06:Ljava/lang/Integer;

    iput v15, v13, LX/0Ap2;->A01:F

    iput-boolean v2, v13, LX/0Ap2;->A0H:Z

    iput-object v1, v13, LX/0Ap2;->A04:LX/0AnS;

    iput-object v3, v13, LX/0Ap2;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2a
    const-string/jumbo v0, "swarm"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :cond_2b
    const-string v0, "animate_in"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_2c
    move-object v4, v15

    goto/16 :goto_14

    :cond_2d
    move-object v4, v15

    const/4 v11, 0x0

    const v15, 0x3ecccccd    # 0.4f

    goto :goto_15

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_13
.end method
