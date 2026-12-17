.class public final LX/0pzf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0pzf;->$t:I

    iput-boolean p3, p0, LX/0pzf;->A01:Z

    iput-object p2, p0, LX/0pzf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/0pzf;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x16c66f76

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRF;

    iget-object v1, v3, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    const/4 v4, 0x0

    const/16 v16, 0x7

    const/4 v13, 0x0

    move-object v11, v10

    move-object v12, v13

    move-object v14, v1

    move v15, v4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWM;

    iget-object v1, v1, LX/0fWM;->A03:LX/0dDu;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_5b

    :cond_1
    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWM;

    iget-object v2, v1, LX/0fWM;->A03:LX/0dDu;

    if-eqz v2, :cond_7

    instance-of v1, v2, LX/0arB;

    if-eqz v1, :cond_4

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DnA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v2, LX/0arB;

    iget-object v6, v2, LX/0arB;->A00:LX/0QJh;

    :goto_0
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v2, "CONTEXTUAL_BACKGROUNDS"

    invoke-virtual {v1, v7, v5, v6, v2}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_1
    move-object v6, v11

    instance-of v1, v11, LX/0US7;

    if-eqz v1, :cond_5a

    check-cast v6, LX/0US7;

    iget-object v5, v6, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x4ffdafac    # 8.512297E9f

    const-string v1, "itas-android"

    invoke-static {v5, v1, v2, v4}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v2, -0x24acd8fd

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, -0x5b5b8473

    invoke-static {v7, v1, v4}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v5

    add-int/2addr v5, v2

    :cond_2
    iget-object v1, v6, LX/0US7;->A04:LX/0URU;

    iget-object v1, v1, LX/0URU;->A00:LX/066S;

    iget-object v1, v1, LX/066S;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v1, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-gt v8, v1, :cond_3

    if-gt v1, v5, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v1, v2, LX/0aqI;

    if-eqz v1, :cond_5

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DnA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v2, LX/0aqI;

    iget-object v6, v2, LX/0aqI;->A00:LX/0jm1;

    goto :goto_0

    :cond_5
    instance-of v1, v2, LX/0aqH;

    if-eqz v1, :cond_6

    check-cast v2, LX/0aqH;

    iget-object v1, v2, LX/0aqH;->A00:LX/0fdB;

    iget-object v15, v1, LX/0fdB;->A09:LX/02gl;

    if-eqz v15, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v5, v1, LX/0fdB;->A0B:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v1, 0x7f0700b0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070022

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    new-instance v11, LX/0FL1;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v19

    move/from16 v26, v4

    invoke-direct/range {v11 .. v26}, LX/0FL1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Ee;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_19

    :pswitch_0
    check-cast v10, LX/00r0;

    check-cast v4, LX/00Z0;

    iget-wide v2, v4, LX/00Z0;->A00:J

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00Z0;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2, v3}, LX/00Z0;->A01(J)I

    move-result v3

    :goto_3
    iget-object v4, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R9q;

    iget-object v1, v4, LX/0R9q;->A02:LX/0a7Q;

    iget-boolean v2, v0, LX/0pzf;->A01:Z

    iget-object v7, v1, LX/0a7Q;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v6, v0

    const/high16 v9, 0x42500000    # 52.0f

    mul-float/2addr v6, v9

    const/high16 v8, 0x41c00000    # 24.0f

    add-float/2addr v6, v8

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    const/4 v0, -0x1

    if-gt v6, v3, :cond_8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    :goto_4
    const/16 v0, 0xd

    new-instance v1, LX/0baU;

    invoke-direct {v1, v4, v0}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v0, v1, v2, v3}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nom;

    iget-boolean v0, v0, LX/0Nom;->A04:Z

    if-eqz v0, :cond_c

    if-ge v7, v5, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v7

    mul-float/2addr v0, v1

    add-float/2addr v0, v8

    add-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0, v3, v5}, LX/0AtB;->A05(III)I

    move-result v0

    if-eqz v2, :cond_b

    sub-int/2addr v6, v3

    sub-int v0, v6, v0

    :cond_b
    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    goto :goto_4

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v4, Landroid/view/View;

    invoke-static {v10, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sw1;

    sget-object v1, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0b42e5

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x8

    const v1, 0x3efe2c65

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b39be

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x5b9f853e

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v5, LX/0Sw1;->A04:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x488

    :goto_6
    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0b39c0

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x482

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, LX/0pzf;->A01:Z

    if-eqz v0, :cond_14

    const v1, 0x7f0b0bcd

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    check-cast v8, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v8, :cond_14

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0XsG;->A00:LX/0ieu;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x7287d937

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_7
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const v1, 0xa931ffb

    invoke-static {v0, v1, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X3n;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XK5;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_a

    :cond_11
    move-object v2, v1

    :goto_a
    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_12
    const/16 v1, 0x483

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v8, v7}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->setHighlightsChapterList(Ljava/util/List;)V

    :cond_14
    const/16 v0, 0x2f

    new-instance v1, LX/0qil;

    invoke-direct {v1, v4, v5, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_2
    check-cast v4, LX/0WvL;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMB;

    iget-boolean v1, v0, LX/0pzf;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/0dRd;->A00(LX/00iC;LX/0WvL;LX/0SMB;Z)LX/0SLG;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x7a90707c

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x6067a76a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    const/16 v38, 0x5

    const/16 v18, 0x0

    iget-object v2, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aWU;

    iget-boolean v3, v2, LX/0aWU;->A0B:Z

    const v4, 0x7f1379d0

    if-eqz v3, :cond_16

    const v4, 0x7f1396b9

    :cond_16
    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v19, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v7, LX/0kZ3;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iget-boolean v5, v2, LX/0aWU;->A06:Z

    const v4, 0x7f1358f5

    if-eqz v5, :cond_17

    const v4, 0x7f1358fe

    :cond_17
    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/0kZ3;

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v20 .. v37}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const/16 v31, 0x2

    const v5, 0x7f13792a

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    iget-boolean v0, v0, LX/0pzf;->A01:Z

    xor-int/lit8 v34, v0, 0x1

    new-instance v0, LX/0kZ3;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v37}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const/16 v31, 0x3

    iget-boolean v6, v2, LX/0aWU;->A07:Z

    const v5, 0x7f1358f8

    if-eqz v6, :cond_18

    const v5, 0x7f1358fb

    :cond_18
    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/0kZ3;

    move-object/from16 v20, v5

    move/from16 v34, v3

    invoke-direct/range {v20 .. v37}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iget-boolean v2, v2, LX/0aWU;->A0C:Z

    if-eqz v2, :cond_19

    const v2, -0x18355bc6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1386c9

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    new-instance v2, LX/0kZ3;

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v39, v19

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    invoke-direct/range {v27 .. v44}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    filled-new-array {v7, v4, v0, v5, v2}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x66b017e0

    goto/16 :goto_11

    :cond_19
    const v2, 0x118ec479

    invoke-static {v1, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_b

    :pswitch_4
    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "layerIndex"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    if-eq v2, v1, :cond_1b

    const-string v1, "startTimeMs"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-eq v2, v1, :cond_1c

    const-string v1, "endTimeMs"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "colorAdjustments"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "hslAdjustments"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "filterAdjustments"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "videoEffectAdjustments"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-boolean v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eq v2, v1, :cond_21

    const-string v1, "isVisible"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0C:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "kind"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "colorAdjustTrackNumber"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v5

    iget-object v1, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0YPY;

    iget-object v3, v2, LX/0YPY;->A0C:Ljava/lang/String;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_c
    check-cast v6, LX/0YPY;

    if-eqz v6, :cond_25

    iget-object v1, v6, LX/0YPY;->A0B:Ljava/lang/String;

    :cond_25
    iget-boolean v0, v0, LX/0pzf;->A01:Z

    if-eqz v0, :cond_5d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "linkGroupId"

    invoke-static {v0, v5}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_26
    move-object v6, v1

    goto :goto_c

    :pswitch_5
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x2c1149bf

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x53a03f15

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    sget-object v4, LX/0btv;->A06:LX/0btv;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0pzf;->A01:Z

    if-eqz v2, :cond_2d

    sget-object v6, LX/0btv;->A04:LX/0btv;

    :goto_d
    if-eqz v2, :cond_2c

    sget-object v5, LX/0btv;->A03:LX/0btv;

    :goto_e
    sget-object v2, LX/0btv;->A05:LX/0btv;

    filled-new-array {v4, v6, v5, v2}, [LX/0btv;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    iget-object v0, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x17c50e3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    const v0, 0x60cd941d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0btv;

    if-ne v6, v4, :cond_2b

    const v0, 0x7b585508

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/0yhy;->A01(LX/1aPl;LX/0btv;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v1, v6}, LX/0yhy;->A00(LX/1aPl;LX/0btv;)LX/06Kg;

    move-result-object v38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0xfc083a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    sget-object v6, LX/0btv;->A07:LX/0btv;

    sget-object v0, LX/0btv;->A08:LX/0btv;

    const/16 v31, 0x2

    const/16 v19, 0x1

    invoke-static {v1, v6}, LX/0yhy;->A01(LX/1aPl;LX/0btv;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v6}, LX/0yhy;->A00(LX/1aPl;LX/0btv;)LX/06Kg;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v19

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v19

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v1, v0}, LX/0yhy;->A01(LX/1aPl;LX/0btv;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1, v0}, LX/0yhy;->A00(LX/1aPl;LX/0btv;)LX/06Kg;

    move-result-object v22

    new-instance v0, LX/0kZ3;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v32, v19

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v19

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v20 .. v37}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v8, v0}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x3473c604    # -1.8379768E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    new-instance v8, LX/0THA;

    move-object/from16 v37, v8

    move/from16 v41, v3

    move/from16 v43, v3

    move/from16 v44, v19

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/0THA;-><init>(LX/06Kg;Ljava/lang/String;LX/02bQ;IZZZZ)V

    :goto_10
    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2b
    const v0, 0x7b5d31c1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    invoke-static {v1, v6}, LX/0yhy;->A01(LX/1aPl;LX/0btv;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v6}, LX/0yhy;->A00(LX/1aPl;LX/0btv;)LX/06Kg;

    move-result-object v10

    invoke-static {v6, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v11, 0x0

    const/16 v20, 0x1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v3

    move/from16 v23, v20

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_10

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_2d
    sget-object v6, LX/0btv;->A02:LX/0btv;

    goto/16 :goto_d

    :cond_2e
    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x612c15f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x43205cf0

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v5

    :pswitch_6
    check-cast v4, Lcom/facebook/compose/view/MetaComposeView;

    invoke-static {v10, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v3, v0, LX/0pzf;->A01:Z

    iget-object v2, v0, LX/0pzf;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_31

    const/4 v0, 0x4

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d472190

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/1aXn;)V

    :goto_12
    new-instance v1, LX/0SUw;

    invoke-direct {v1, v4, v5, v3}, LX/0SUw;-><init>(Lcom/facebook/compose/view/MetaComposeView;IZ)V

    :goto_13
    new-instance v5, LX/02f0;

    invoke-direct {v5, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_31
    const/4 v0, 0x5

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1571944f

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    goto :goto_12

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x50dc01be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0n:J

    iget-object v5, v0, LX/0pzf;->A00:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0pzf;->A01:Z

    const/16 v0, 0xa

    new-instance v3, LX/0pzf;

    invoke-direct {v3, v0, v5, v4}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x1bb57c37

    invoke-static {v10, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x3fc2f0e

    goto/16 :goto_1a

    :pswitch_8
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x1950acc0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v5, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YRe;

    invoke-static {v5}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    iget-object v1, v1, LX/0gSu;->A0I:LX/1aYm;

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-boolean v9, v0, LX/0pzf;->A01:Z

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yao;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_35

    :cond_34
    const/16 v0, 0x27

    new-instance v7, LX/0Rs4;

    invoke-direct {v7, v5, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, LX/01yc;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_37

    :cond_36
    const/4 v0, 0x6

    new-instance v12, LX/0TTF;

    invoke-direct {v12, v5, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_39

    :cond_38
    const/16 v0, 0xa

    new-instance v13, LX/0SvS;

    invoke-direct {v13, v5, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3b

    :cond_3a
    const/4 v0, 0x5

    new-instance v6, LX/0bkv;

    invoke-direct {v6, v5, v0}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x1c

    new-instance v4, LX/0STY;

    invoke-direct {v4, v5, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3f

    :cond_3e
    const/16 v0, 0xb

    new-instance v14, LX/0SvS;

    invoke-direct {v14, v5, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_41

    :cond_40
    const/4 v0, 0x3

    new-instance v3, LX/0pwf;

    invoke-direct {v3, v5, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_43

    :cond_42
    const/16 v0, 0x128

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v5, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :cond_44
    const/16 v0, 0x2d

    new-instance v1, LX/0U5f;

    invoke-direct {v1, v5, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_46

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_47

    :cond_46
    const/16 v0, 0x9

    new-instance v15, LX/0SvS;

    invoke-direct {v15, v5, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_48

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_49

    :cond_48
    const/16 v8, 0x127

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v5, v8}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x40

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v25, v24

    move/from16 v26, v9

    invoke-static/range {v10 .. v26}, LX/10Sy;->A06(LX/1aPl;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0xa52bb06

    goto/16 :goto_1a

    :pswitch_9
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x123ff2c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    const v1, 0x7f1344ab

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0pzf;->A01:Z

    const v15, 0xff54

    const/4 v11, 0x0

    const/16 v17, 0x1

    const/high16 v14, 0xc30000

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0duE;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7e351a1e

    goto/16 :goto_1a

    :cond_4b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1b

    :pswitch_a
    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YQ6;

    invoke-static {v4}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v5

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-virtual {v1, v10, v7}, LX/024D;->A01(Ljava/lang/String;Z)V

    const/4 v9, 0x0

    if-eqz v7, :cond_53

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv4;

    iget-object v1, v1, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Qb;

    iget-object v1, v2, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v2, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_4c

    :goto_14
    check-cast v3, LX/02Qb;

    if-eqz v3, :cond_4f

    iget-object v1, v3, LX/02Qb;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4f

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:Ljava/util/Map;

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:LX/024D;

    invoke-virtual {v2, v1, v7}, LX/024D;->A01(Ljava/lang/String;Z)V

    if-eqz v7, :cond_5c

    iget-object v3, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v2, LX/0Sr8;->A03:LX/0Sr8;

    if-eq v3, v2, :cond_4e

    sget-object v2, LX/0Sr8;->A02:LX/0Sr8;

    if-ne v3, v2, :cond_4f

    :cond_4e
    sget-object v3, LX/06WB;->A0A:LX/06WB;

    invoke-static {v3}, LX/06WC;->A04(LX/06WB;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x0

    invoke-static {v3, v2, v1}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4f
    iget-boolean v0, v0, LX/0pzf;->A01:Z

    if-nez v0, :cond_5c

    iget-object v7, v4, LX/0YQ6;->A07:LX/0dDP;

    if-eqz v7, :cond_5c

    iget-boolean v0, v7, LX/0dDP;->A0A:Z

    if-nez v0, :cond_5c

    iget-object v0, v7, LX/0dDP;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_5c

    iget-object v0, v7, LX/0dDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e1N;

    iget-object v0, v1, LX/0e1N;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v1}, LX/0e1N;->A00()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v4, v7, LX/0dDP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/03iQ;->A0C:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c000017b74L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0dDP;->A0A:Z

    iget-object v8, v7, LX/0dDP;->A04:LX/0fCs;

    iget-object v0, v8, LX/0fCs;->A06:LX/1aYl;

    if-nez v0, :cond_50

    iget-object v0, v8, LX/0fCs;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SYX;

    invoke-virtual {v0}, LX/0SYX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v1, v8, LX/0fCs;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_51

    sget-object v5, LX/0eg4;->A01:LX/0cIV;

    :goto_15
    iget-object v4, v8, LX/0fCs;->A05:LX/1aA8;

    iget-object v3, v8, LX/0fCs;->A01:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0ond;

    invoke-direct {v0, v5, v8, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v8, LX/0fCs;->A06:LX/1aYl;

    :cond_50
    iget-object v1, v7, LX/0dDP;->A03:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    iget-object v0, v1, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A03:LX/0YQ6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v2, v1, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A02:LX/11ye;

    if-nez v2, :cond_54

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    sget-object v5, LX/0eg4;->A00:LX/0cIV;

    goto :goto_15

    :cond_52
    move-object v3, v9

    goto/16 :goto_14

    :cond_53
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4d

    goto :goto_1b

    :cond_54
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1l:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_1b

    :pswitch_b
    check-cast v10, LX/0Wh8;

    invoke-static {v10}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_57

    const/4 v1, 0x2

    if-eq v2, v1, :cond_55

    sget-object v1, LX/0brr;->A03:LX/0brr;

    :goto_16
    iget-object v0, v0, LX/0pzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_55
    iget-boolean v1, v0, LX/0pzf;->A01:Z

    if-eqz v1, :cond_56

    sget-object v1, LX/0brr;->A04:LX/0brr;

    goto :goto_16

    :cond_56
    sget-object v1, LX/0brr;->A05:LX/0brr;

    goto :goto_16

    :cond_57
    sget-object v1, LX/0brr;->A02:LX/0brr;

    goto :goto_16

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5f

    const/4 v7, 0x0

    :cond_59
    :goto_17
    check-cast v7, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v7, :cond_5e

    iget v1, v7, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_18
    invoke-virtual {v6, v1, v5}, LX/0US7;->HHm(II)V

    :cond_5a
    :goto_19
    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0n:J

    iget-boolean v0, v0, LX/0pzf;->A01:Z

    const/16 v25, 0x18

    new-instance v4, LX/0Rs9;

    move-object/from16 v26, v11

    move-object/from16 v28, v3

    move/from16 v29, v0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v29}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x35e5647a

    invoke-static {v10, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x8f1826

    :goto_1a
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    :goto_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5d
    return-object v5

    :cond_5e
    const/4 v1, 0x0

    goto :goto_18

    :cond_5f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    move-object v1, v7

    check-cast v1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v1, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v1, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_61

    move-object v7, v2

    move v4, v1

    :cond_61
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
