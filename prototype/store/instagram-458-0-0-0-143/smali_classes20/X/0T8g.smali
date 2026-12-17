.class public final LX/0T8g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T8g;->$t:I

    iput-object p1, p0, LX/0T8g;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0T8g;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0T8g;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v4

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v2, LX/0T8g;->A00:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v4

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v2, LX/0T8g;->A00:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v4, v3, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget v10, v2, LX/0T8g;->A00:I

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v10, :cond_3

    invoke-static {v5, v0}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01rl;->A0F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v7, v4, v1

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v4, v1

    sub-int/2addr v10, v4

    if-lez v10, :cond_2

    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    if-gt v3, v10, :cond_1

    invoke-virtual {v4}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    move v2, v3

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/06Ki;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v6, v2, LX/0T8g;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_25

    check-cast v3, LX/06Kj;

    mul-int v1, v6, v4

    invoke-virtual {v0, v3, v1, v7}, LX/06Ki;->A0B(LX/06Kj;II)V

    move v4, v2

    goto :goto_2

    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v3, v0, v1}, LX/0iJT;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UTC;

    iget v10, v2, LX/0T8g;->A00:I

    iget-object v1, v1, LX/0UTC;->A01:LX/0l7C;

    iget-object v9, v1, LX/0l7C;->A09:LX/021X;

    invoke-static {v9}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v10, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDe;

    iget-object v7, v1, LX/0gDe;->A04:Ljava/lang/Long;

    iget-object v6, v1, LX/0gDe;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0gDe;->A03:LX/0dOu;

    iget-boolean v4, v1, LX/0gDe;->A00:Z

    iget v3, v1, LX/0gDe;->A01:I

    iget v2, v1, LX/0gDe;->A02:I

    new-instance v1, LX/0gDe;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0gDe;-><init>(LX/0dOu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x0

    new-instance v1, LX/0gDe;

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v3

    move/from16 v17, v3

    move-object v10, v1

    move-object v13, v0

    move v15, v3

    invoke-direct/range {v10 .. v17}, LX/0gDe;-><init>(LX/0dOu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_6
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v2, LX/0T8g;->A00:I

    iget-object v2, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cjb;

    iget v1, v2, LX/0Cjb;->A00:I

    if-ne v3, v1, :cond_0

    new-instance v1, LX/1Drl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Drl;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VPw;

    iget-object v4, v3, LX/0VPw;->A0C:LX/0f2l;

    iget v7, v2, LX/0T8g;->A00:I

    check-cast v4, LX/0JQO;

    iget-object v2, v4, LX/0JQO;->A12:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8y;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x1

    iget-object v4, v3, LX/0b8y;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XHY;

    iget-object v4, v8, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, LX/08NB;->A1i:Z

    if-ne v4, v9, :cond_5

    iget-object v4, v8, LX/0XHY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/03G6;->A0h:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v4, v10, v5

    if-lez v4, :cond_5

    iget-object v4, v8, LX/0XHY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810c310026459eL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_7

    const v4, 0x7f13102b

    invoke-static {v2, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x9

    new-instance v4, LX/0nmW;

    invoke-direct {v4, v5}, LX/0nmW;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v4, 0x7f13965f

    invoke-static {v2, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f080398

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v8, 0x2

    new-instance v5, LX/0XdA;

    invoke-direct {v5, v3, v7, v8}, LX/0XdA;-><init>(Ljava/lang/Object;II)V

    const v4, 0x7f0600aa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v13, 0x0

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v23

    move-object/from16 v25, v13

    move-object/from16 v26, v23

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v9

    move/from16 v39, v1

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1342be

    invoke-static {v2, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f080327

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v5, 0x3

    new-instance v4, LX/0XdA;

    invoke-direct {v4, v3, v7, v5}, LX/0XdA;-><init>(Ljava/lang/Object;II)V

    new-instance v11, LX/0lrW;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_8

    iget-object v5, v3, LX/0b8y;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    const v4, 0x7f13101f

    invoke-static {v2, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f08035b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v4, LX/0emr;

    invoke-direct {v4, v3, v7, v5}, LX/0emr;-><init>(LX/0b8y;IZ)V

    xor-int/lit8 v37, v5, 0x1

    new-instance v11, LX/0lrW;

    move/from16 v38, v5

    move/from16 v39, v9

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_8

    iget-object v4, v3, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v4

    invoke-virtual {v4}, LX/07dc;->A0I()V

    :cond_8
    iget-object v10, v3, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810c31001f459aL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f131016

    invoke-static {v2, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f080311

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v5, LX/0Sok;

    invoke-direct {v5, v2, v3, v7}, LX/0Sok;-><init>(Landroid/content/Context;LX/0b8y;I)V

    const v4, 0x7f060382

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v4, LX/0lrW;

    move-object v11, v4

    move-object/from16 v16, v5

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move/from16 v37, v1

    move/from16 v38, v9

    move/from16 v39, v9

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v4

    invoke-virtual {v4}, LX/07dc;->A0I()V

    :cond_9
    iget-object v4, v3, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v13, v6, v9}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81135b00036cdeL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    new-array v2, v8, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v1

    aget v9, v2, v9

    iget-object v2, v5, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v6

    add-int/2addr v3, v7

    if-gt v3, v6, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v10

    if-gt v2, v1, :cond_b

    :cond_a
    const/4 v7, 0x0

    :goto_4
    const/4 v2, 0x0

    :goto_5
    new-array v3, v8, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v3, v1

    add-int/2addr v6, v7

    invoke-static {v0, v3}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v3

    add-int/2addr v3, v2

    const/16 v1, 0x33

    invoke-virtual {v5, v0, v1, v6, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_6
    invoke-static {v4}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    goto/16 :goto_0

    :cond_b
    if-gt v3, v6, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v10

    if-le v2, v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v10

    neg-int v2, v2

    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    if-le v3, v6, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v10

    if-gt v2, v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v7, v2

    neg-int v7, v7

    goto :goto_4

    :cond_d
    if-le v3, v6, :cond_a

    invoke-static {v0, v9}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v2

    add-int/2addr v2, v10

    if-le v2, v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v7, v2

    neg-int v7, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v10

    neg-int v2, v2

    goto :goto_5

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v0, v2, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto :goto_6

    :pswitch_8
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_f
    iget v1, v2, LX/0T8g;->A00:I

    const/16 v0, 0x17

    new-instance v3, LX/1Lmf;

    invoke-direct {v3, v4, v5, v1, v0}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0V4C;->A00(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hUO;

    iget v1, v2, LX/0T8g;->A00:I

    iget-object v3, v0, LX/0hUO;->A00:LX/09US;

    iget-object v0, v3, LX/09US;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/09US;->A00(LX/09US;)Ljava/lang/Long;

    move-result-object v18

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v6, LX/0Npn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0Npn;->A00:I

    iput-object v0, v6, LX/0Npn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/09US;->A0D:LX/09RU;

    if-eqz v5, :cond_11

    sget-object v9, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v3, LX/09US;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/09US;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/09US;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09RU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v24, 0x0

    :cond_10
    iget v0, v3, LX/09US;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    invoke-virtual/range {v5 .. v24}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    iput-object v8, v3, LX/09US;->A0F:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/09US;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09US;->A0N:Z

    iget-object v0, v3, LX/09US;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v0, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log auto-advance shimmer impression: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0T8g;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SvL;

    sget-wide v0, LX/0SvL;->A0E:J

    iget-object v1, v3, LX/0SvL;->A06:LX/0a41;

    iget-object v0, v1, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v9, v2, LX/0T8g;->A00:I

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Now;

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0SvL;->A05:LX/0olF;

    iget-object v4, v1, LX/0a41;->A03:LX/0VGf;

    iget-object v6, v1, LX/0a41;->A06:Ljava/lang/Integer;

    iget-object v8, v1, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v10, v1, LX/0a41;->A0P:Z

    const/4 v7, 0x0

    iget-object v3, v3, LX/0SvL;->A04:LX/0C6e;

    invoke-virtual/range {v2 .. v10}, LX/0olF;->E82(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v2, LX/0T8g;->A00:I

    iget v1, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    invoke-virtual {v0, v3, v1, v4}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v4, LX/05xJ;

    if-nez v0, :cond_12

    const-string v0, "mobile_center_launched"

    invoke-virtual {v4, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget v3, v2, LX/0T8g;->A00:I

    iget-object v2, v4, LX/05xJ;->A00:Ljava/lang/String;

    sget-object v1, LX/0XDZ;->A04:LX/0XDZ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "null"

    :cond_13
    const-string v0, "mobile_center_exception"

    invoke-virtual {v4, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile_center_launch_failed"

    invoke-virtual {v4, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v4, v2, LX/0T8g;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    invoke-virtual {v0, v1, v2, v5}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget v1, v1, LX/06Kj;->A01:I

    add-int/2addr v1, v4

    add-int/2addr v2, v1

    goto :goto_7

    :pswitch_f
    invoke-static {v0}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v0, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget v1, v0, LX/0TmD;->A00:I

    const-string v0, "pageCount"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "chunkIndex"

    iget v0, v2, LX/0T8g;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v4

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v0, v2, LX/0T8g;->A00:I

    neg-int v1, v0

    iget v0, v3, LX/06Kj;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v2, LX/0T8g;->A00:I

    neg-int v1, v1

    invoke-virtual {v0, v3, v1, v1}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v3

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, v2, LX/0T8g;->A00:I

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-virtual {v3, v1, v0}, LX/07Gg;->A00(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v0, v3, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget v3, v2, LX/0T8g;->A00:I

    const-string v1, "OPTION_CLOSEST_SYNC failed for "

    invoke-static {v1, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms; retrying OPTION_CLOSEST"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xef

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v3, v2, LX/0T8g;->A00:I

    iget v1, v4, LX/06Kj;->A01:I

    sub-int v1, v3, v1

    div-int/lit8 v2, v1, 0x2

    iget v1, v4, LX/06Kj;->A00:I

    sub-int/2addr v3, v1

    div-int/lit8 v1, v3, 0x2

    invoke-virtual {v0, v4, v2, v1}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x31

    if-ge v1, v0, :cond_0

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v2, LX/0T8g;->A00:I

    invoke-static {v3, v1, v0}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/00XU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RKq;

    iget-object v3, v1, LX/0RKq;->A01:LX/0Xri;

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    iget-object v1, v1, LX/0RKq;->A02:Ljava/lang/String;

    iget v0, v2, LX/0T8g;->A00:I

    new-instance v5, LX/0ipJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ipJ;->A01:Ljava/lang/String;

    iput v0, v5, LX/0ipJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Xri;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UsZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UsZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v8, v5, LX/0ipJ;->A01:Ljava/lang/String;

    iget v11, v5, LX/0ipJ;->A00:I

    iget-object v0, v3, LX/0Xri;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v1, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v6, LX/0WmJ;

    invoke-direct/range {v6 .. v11}, LX/0WmJ;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0YqL;

    invoke-direct {v4, v3}, LX/0YqL;-><init>(LX/0Xri;)V

    iget-object v3, v2, LX/0UsZ;->A00:LX/08tr;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v7}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, v2, LX/0UsZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0WmJ;->A04:Ljava/lang/String;

    invoke-static {v6, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    new-instance v1, LX/0ZAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZAo;->A01:LX/0cfo;

    iput-object v5, v1, LX/0ZAo;->A00:LX/0ipJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v2, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v4

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v2, LX/0T8g;->A00:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v0, v3, v1}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v0, v3, v1}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v3

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, v2, LX/0T8g;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-virtual {v0, v3, v1, v4}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v0, v3, v1}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/06Ki;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v6, v2, LX/0T8g;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Kj;

    mul-int v2, v4, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1, v2, v8}, LX/06Ki;->A07(LX/06Kj;FII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :pswitch_20
    check-cast v0, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v2, LX/0T8g;->A00:I

    neg-int v1, v1

    invoke-virtual {v0, v3, v1, v4}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget v3, v2, LX/0T8g;->A00:I

    iget-object v2, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mTe;

    iget v1, v2, LX/0mTe;->A01:I

    if-ne v3, v1, :cond_0

    iget-object v2, v2, LX/0mTe;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i4k;

    iget-object v4, v1, LX/0i4k;->A02:LX/1aXn;

    iget-object v3, v1, LX/0i4k;->A01:Ljava/util/List;

    iget v1, v2, LX/0T8g;->A00:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v4, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/00iO;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v7, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    iget-object v5, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tqa;

    iget v6, v2, LX/0T8g;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v1, LX/0STL;->A06:J

    iget-object v11, v5, LX/0Tqa;->A02:LX/0D1G;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/4 v2, 0x4

    new-instance v1, LX/0qgv;

    invoke-direct {v1, v5, v6, v2}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    new-instance v10, LX/0STL;

    move-object v13, v1

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v4

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/00iO;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    iget-object v9, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Tq2;

    iget v10, v2, LX/0T8g;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v9, LX/0Tq2;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_25

    check-cast v6, LX/0Yg6;

    iget-object v4, v9, LX/0Tq2;->A02:LX/0D1G;

    const/4 v3, 0x0

    if-ne v11, v10, :cond_14

    const/4 v3, 0x1

    :cond_14
    const/4 v2, 0x2

    new-instance v1, LX/0qgv;

    invoke-direct {v1, v9, v11, v2}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RCI;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0RCI;->A00:LX/0D1G;

    iput-object v6, v2, LX/0RCI;->A01:LX/0Yg6;

    iput-boolean v3, v2, LX/0RCI;->A03:Z

    iput-object v1, v2, LX/0RCI;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v5

    goto :goto_9

    :cond_15
    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v12}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0976;

    iget-boolean v0, v3, LX/0976;->A0J:Z

    if-eqz v0, :cond_1c

    iget v1, v2, LX/0T8g;->A00:I

    iget v0, v3, LX/0976;->A00:I

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, LX/0976;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsh;

    iget-object v4, v3, LX/0Hsh;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0Hsh;->A0A:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v3, LX/0Hsh;->A0B:Z

    if-nez v0, :cond_1b

    iget-wide v1, v3, LX/0Hsh;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Hsh;->A01(LX/0Hsh;Ljava/lang/Long;)LX/0P3e;

    move-result-object v5

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v3, v1, v2}, LX/0Hsh;->A04(LX/0Hsh;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v5, :cond_16

    const/16 v0, 0x284

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TranslationController not available"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0i27;->A1b:LX/0i27;

    invoke-static {v3, v0}, LX/0Hsh;->A02(LX/0Hsh;LX/0i27;)V

    goto :goto_a

    :cond_16
    invoke-interface {v5}, LX/0P3e;->B8T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-interface {v5}, LX/0P3e;->Dsx()Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/0HJ4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x284

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    move-object v1, v5

    check-cast v1, LX/0BpI;

    iget-boolean v0, v1, LX/0BpI;->A0H:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0i27;->A1p:LX/0i27;

    invoke-static {v3, v0}, LX/0Hsh;->A02(LX/0Hsh;LX/0i27;)V

    invoke-static {v1}, LX/0BpI;->A05(LX/0BpI;)V

    goto :goto_a

    :cond_18
    sget-object v0, LX/0i27;->A1r:LX/0i27;

    invoke-static {v3, v0}, LX/0Hsh;->A02(LX/0Hsh;LX/0i27;)V

    invoke-interface {v5, v2}, LX/0P3e;->HsM(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    const-string v1, "Invalid local appLocale: null or blank"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0i27;->A1Z:LX/0i27;

    invoke-static {v3, v0}, LX/0Hsh;->A02(LX/0Hsh;LX/0i27;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :goto_a
    :try_start_3
    monitor-exit v4

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1b
    monitor-exit v4

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    move-exception v2

    const/16 v0, 0x284

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error handling translation callback"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0i27;->A1Y:LX/0i27;

    invoke-static {v3, v0}, LX/0Hsh;->A02(LX/0Hsh;LX/0i27;)V

    :cond_1c
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0T8g;->A00:I

    add-int/2addr v0, v3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c1N;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "category_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v0, v3, v1}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, LX/0E9r;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v8, v4, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLU;

    iget v6, v2, LX/0T8g;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, LX/0RLU;->A00:LX/0iGw;

    iget-object v4, v5, LX/0iGw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    iget-object v10, v1, LX/073v;->A09:LX/073t;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v9, LX/03bL;->A01:LX/03bL;

    const v16, 0x7fffffff

    new-instance v6, LX/05V3;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0iGw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v10, v0, LX/073v;->A00:LX/073t;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    new-instance v6, LX/05V3;

    move-object v11, v4

    invoke-direct/range {v6 .. v16}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :pswitch_29
    check-cast v0, LX/0BVD;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v2, LX/0T8g;->A00:I

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111e00008654dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v2

    iget-object v1, v2, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v1, v4}, LX/0WAq;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v2, v1}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v2

    :cond_1e
    invoke-static {v0, v2}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/0BVD;->A07(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v3, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v3, v4}, LX/0WAq;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_21

    iget-object v1, v0, LX/0BVD;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    return-object v0

    :cond_20
    move-object v2, v3

    :cond_21
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v1}, LX/0BVD;->A09(LX/0BVD;Ljava/util/List;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget v0, v2, LX/0T8g;->A00:I

    new-instance v6, LX/0nQF;

    invoke-direct {v6, v0}, LX/0nQF;-><init>(I)V

    iget-object v7, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jNu;

    iget-object v2, v7, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v2, LX/0mvL;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v5, v2, LX/0mvL;->A06:LX/0jNu;

    iget-object v4, v0, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v0}, LX/0jOX;->A00()Landroid/os/Bundle;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0mxX;->A00:LX/02ao;

    iget v2, v6, LX/0nQF;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_22
    const/16 v1, 0x2c

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v6, v7, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v4, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    if-eqz v4, :cond_23

    iget v3, v2, LX/0T8g;->A00:I

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bar_index"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0sA1;->Ej5(Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_23
    const/16 v1, 0x37

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0U60;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v2, LX/0T8g;->A00:I

    const v13, 0x3fffdf

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object v6, v0

    move v10, v1

    move v11, v4

    invoke-static/range {v5 .. v17}, LX/0U60;->A00(LX/02LK;LX/0U60;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)LX/0U60;

    move-result-object v3

    iget-object v1, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKt;

    iget-object v0, v3, LX/0U60;->A04:LX/02LK;

    invoke-static {v0, v3, v1}, LX/0fKt;->A06(LX/02LK;LX/0U60;LX/0fKt;)Z

    move-result v15

    const v13, 0x3ffff7

    move-object v6, v3

    move v10, v4

    invoke-static/range {v5 .. v17}, LX/0U60;->A00(LX/02LK;LX/0U60;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)LX/0U60;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v1, v2, LX/0T8g;->A00:I

    invoke-static {v1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fJC;

    iget-object v1, v0, LX/0fJC;->A01:Ljava/util/List;

    iget v0, v2, LX/0T8g;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0eih;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0eih;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    sget-wide v0, LX/0eih;->A05:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v10, v3, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    iget-object v9, v2, LX/0T8g;->A01:Ljava/lang/Object;

    check-cast v9, LX/0eih;

    iget v11, v2, LX/0T8g;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0eih;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_25

    check-cast v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-wide v0, LX/0ek4;->A07:J

    iget-object v6, v9, LX/0eih;->A00:LX/0D1G;

    iget-object v5, v9, LX/0eih;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v4, LX/0TRV;

    invoke-direct {v4, v9, v2, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const-string v1, "autofill-contact-card-fill-button-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "autofill-contact-card-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v11

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ek4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0ek4;->A01:LX/0D1G;

    iput-object v12, v1, LX/0ek4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v5, v1, LX/0ek4;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ek4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ek4;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ek4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0ek4;->A02:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v15

    goto :goto_c

    :cond_24
    new-instance v16, LX/01Wd;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_25
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_2e
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_19
        :pswitch_1c
        :pswitch_18
        :pswitch_1c
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_2d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2c
        :pswitch_25
        :pswitch_11
        :pswitch_2b
        :pswitch_1c
        :pswitch_12
        :pswitch_2a
        :pswitch_10
        :pswitch_f
        :pswitch_29
        :pswitch_e
        :pswitch_14
        :pswitch_28
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_27
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_26
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_20
        :pswitch_1d
        :pswitch_3
        :pswitch_2
        :pswitch_1d
        :pswitch_1
    .end packed-switch
.end method
