.class public final LX/0EPN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0APS;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0RAY;

.field public final A06:LX/0AbC;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/1aXn;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0RAY;LX/0AbC;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0EPN;->A06:LX/0AbC;

    iput-object p6, p0, LX/0EPN;->A05:LX/0RAY;

    iput-object p3, p0, LX/0EPN;->A02:LX/04Ic;

    iput-object p5, p0, LX/0EPN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EPN;->A03:LX/09QR;

    iput-object p1, p0, LX/0EPN;->A00:LX/0APS;

    iput-object p2, p0, LX/0EPN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0EPN;->A08:LX/1aXn;

    iput-object p8, p0, LX/0EPN;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0EPN;->A0A:Z

    iput-boolean p11, p0, LX/0EPN;->A09:Z

    return-void
.end method

.method private final A00(Landroid/text/TextPaint;LX/0E9r;LX/0EQm;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 38

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0EPN;->A06:LX/0AbC;

    iget-object v14, v10, LX/0AbC;->A06:Ljava/util/List;

    const/4 v5, 0x1

    const/16 v19, 0x0

    const-string v18, ""

    move-object/from16 v35, v18

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v37, p2

    move-object/from16 v20, p4

    move-object/from16 v36, p5

    if-eqz p6, :cond_9

    sget-object v29, LX/0BxR;->A00:LX/0BxR;

    iget-object v13, v3, LX/0EPN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v37 .. v37}, LX/0E9r;->BUt()LX/02or;

    move-result-object v11

    iget-object v0, v3, LX/0EPN;->A02:LX/04Ic;

    iget-object v9, v3, LX/0EPN;->A00:LX/0APS;

    iget-boolean v8, v10, LX/0AbC;->A0F:Z

    iget-boolean v7, v3, LX/0EPN;->A0A:Z

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    if-eqz v8, :cond_6

    iget-boolean v8, v9, LX/0APS;->A0K:Z

    if-nez v8, :cond_6

    const/4 v4, 0x0

    :goto_0
    add-float/2addr v0, v4

    invoke-static {v2, v11, v0, v7}, LX/017g;->A00(Landroid/text/TextPaint;LX/02or;FZ)F

    move-result v0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v7, v4, LX/02gl;->A08:LX/02fj;

    iget-object v9, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object/from16 v9, v18

    :cond_0
    const-string v12, "ig4a-instagram-schema"

    const v8, 0x1260ea32

    invoke-virtual {v4, v8, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v11, v13}, LX/0BxR;->A00(Landroid/text/TextPaint;LX/08lS;LX/02or;Lcom/instagram/common/session/UserSession;)F

    move-result v34

    invoke-static {v14, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    if-eqz v7, :cond_1

    iget-object v15, v7, LX/02gl;->A08:LX/02fj;

    iget-object v15, v15, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_1
    move-object/from16 v15, v18

    if-nez v7, :cond_5

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_2

    if-eqz v7, :cond_2

    const v8, 0x7f1320ec

    filled-new-array {v9, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float v7, v7, v34

    add-float v7, v7, v17

    cmpl-float v7, v7, v0

    const/16 v16, 0x1

    if-gtz v7, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x2

    if-eqz p7, :cond_4

    if-ne v7, v6, :cond_4

    if-eqz v16, :cond_4

    const/4 v11, 0x1

    :cond_4
    move v6, v11

    move-object/from16 v18, v9

    const/16 v7, 0xa

    invoke-static {v14, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    invoke-static {v7}, LX/0Jc7;->A00(LX/02gl;)LX/0BxS;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v8, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v11, v13}, LX/0BxR;->A00(Landroid/text/TextPaint;LX/08lS;LX/02or;Lcom/instagram/common/session/UserSession;)F

    move-result v17

    goto :goto_1

    :cond_6
    const v8, 0x7f070009

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x2

    if-eqz p7, :cond_8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v12, v7, :cond_1b

    if-eq v11, v5, :cond_1b

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-gt v11, v7, :cond_1b

    goto :goto_3

    :cond_9
    move-object/from16 v4, v19

    move-object/from16 v15, v18

    const/4 v0, 0x0

    const/16 v34, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_a
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    iget-object v7, v8, LX/02gl;->A08:LX/02fj;

    iget-object v11, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/02fj;->A4f:Ljava/lang/Boolean;

    new-instance v7, LX/01TS;

    invoke-direct {v7, v8, v9, v11, v1}, LX/01TS;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-boolean v7, v10, LX/0AbC;->A0C:Z

    if-eqz v7, :cond_1a

    move-object/from16 v7, p3

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x72d549b6

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_18

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    move-object v7, v9

    :cond_d
    :goto_5
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1a

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x50a1e7d9

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v9, 0x6ca6643c

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v8, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MQc;

    invoke-direct {v8, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    invoke-static {v8, v12}, LX/01TS;->A00(LX/0MQc;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    instance-of v7, v13, Ljava/util/Collection;

    if-eqz v7, :cond_16

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_e
    :goto_7
    const/16 v32, 0x0

    :cond_f
    iget-boolean v7, v3, LX/0EPN;->A09:Z

    if-nez v7, :cond_10

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :cond_10
    const/16 v8, 0x3ce

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v3, LX/0EPN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v37 .. v37}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v11

    invoke-interface/range {v37 .. v37}, LX/0E9r;->BUt()LX/02or;

    move-result-object v8

    iget-object v9, v8, LX/02or;->A0B:Landroid/content/Context;

    const v8, 0x7f04074f

    invoke-static {v9, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    move-object/from16 v8, v37

    invoke-static {v8, v9}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v29

    const/16 v26, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x9

    move-object/from16 v8, v36

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0BxV;

    move-object/from16 v9, v20

    invoke-direct {v10, v14, v9, v8}, LX/0BxV;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    sget-object v20, LX/01TP;->A00:LX/01TP;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/16 v30, 0x0

    if-le v8, v6, :cond_11

    const/16 v30, 0x1

    :cond_11
    const-string v27, "IG_FEED"

    sget-object v22, LX/01Mf;->A06:LX/01Mf;

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v28, v13

    move/from16 v31, v5

    move/from16 v33, v1

    invoke-virtual/range {v20 .. v33}, LX/01TP;->A02(Landroid/content/Context;LX/01Mf;Lcom/instagram/common/session/UserSession;LX/0Los;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/01Ly;

    move-result-object v8

    invoke-virtual {v8}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    if-eqz p6, :cond_1f

    if-eqz v4, :cond_1f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x2

    if-ne v9, v8, :cond_1f

    if-ne v6, v8, :cond_1f

    const/4 v9, 0x0

    cmpl-float v6, v17, v9

    if-lez v6, :cond_1f

    if-eqz v16, :cond_1f

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    cmpl-float v5, v34, v9

    const/4 v6, 0x0

    if-lez v5, :cond_12

    const/4 v6, 0x1

    :cond_12
    new-instance v9, Landroid/text/SpannableStringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v9, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_13

    invoke-interface/range {v37 .. v37}, LX/0E9r;->BUt()LX/02or;

    move-result-object v5

    iget-object v6, v5, LX/02or;->A0B:Landroid/content/Context;

    xor-int/lit8 v5, v7, 0x1

    invoke-static {v6, v9, v5}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_13
    move-object/from16 v5, v18

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    add-float v6, v6, v34

    const-string/jumbo v10, "\u2026"

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v0, v6

    sub-float v0, v0, v17

    sub-float/2addr v0, v5

    const v6, 0x7f1320ed

    move-object/from16 v5, v35

    filled-new-array {v5, v15}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, v37

    invoke-static {v5, v11, v6}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v5, v0, v1}, LX/0EPN;->A02(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_15

    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/16 v7, 0x29

    new-instance v3, LX/0HIy;

    move-object/from16 v0, v36

    invoke-direct {v3, v4, v0, v7}, LX/0HIy;-><init>(LX/02gl;LX/1aXn;I)V

    invoke-static {v2, v3, v1, v11}, LX/0EPN;->A0A(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v7, 0x2a

    new-instance v3, LX/0HIy;

    invoke-direct {v3, v8, v0, v7}, LX/0HIy;-><init>(LX/02gl;LX/1aXn;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1e

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v5, v15, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_14

    move-object/from16 v1, v35

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1, v6}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v7, :cond_14

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x1

    :goto_9
    if-ltz v4, :cond_1e

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v4, v0, :cond_1e

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v2, v3, v4, v0}, LX/0EPN;->A0A(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    return-object v2

    :cond_14
    add-int/2addr v4, v0

    goto :goto_9

    :cond_15
    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface/range {v37 .. v37}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v2, v3, v0}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    goto :goto_8

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01TS;

    iget-object v8, v7, LX/01TS;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v3, LX/0EPN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810d9e00014d40L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/16 v32, 0x1

    if-nez v7, :cond_f

    goto/16 :goto_7

    :cond_18
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v9, LX/0Lh2;

    move-object/from16 v7, v19

    invoke-direct {v9, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v7, v9

    invoke-interface {v13, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v8, v19

    goto/16 :goto_6

    :cond_1b
    invoke-interface/range {v37 .. v37}, LX/0E9r;->BUt()LX/02or;

    move-result-object v31

    move-object/from16 v30, v2

    move-object/from16 v32, v8

    move/from16 v33, v0

    invoke-virtual/range {v29 .. v34}, LX/0BxR;->A01(Landroid/text/TextPaint;LX/02or;Ljava/util/List;FF)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v11, v6, -0x1

    const v8, 0x7f110091

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, v35

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v37

    invoke-static {v6, v7, v8, v11}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v6, "\u00a0"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    sub-float/2addr v0, v7

    sub-float v0, v0, v34

    iget-boolean v7, v10, LX/0AbC;->A0A:Z

    invoke-direct {v3, v2, v9, v0, v7}, LX/0EPN;->A02(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v0, 0x0

    cmpl-float v2, v34, v0

    const/4 v0, 0x0

    if-lez v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1d

    invoke-interface/range {v37 .. v37}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v0, v3, LX/0EPN;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v5, v0}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v35

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v2, v8, v7}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v5, 0x28

    new-instance v3, LX/0HIy;

    move-object/from16 v0, v36

    invoke-direct {v3, v4, v0, v5}, LX/0HIy;-><init>(LX/02gl;LX/1aXn;I)V

    invoke-static {v2, v3, v1, v6}, LX/0EPN;->A0A(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v3, v6, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x4

    new-instance v1, LX/0HLs;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v3}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5, v4}, LX/0EPN;->A0A(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    :cond_1e
    return-object v2

    :cond_1f
    return-object v10
.end method

.method private final A01(LX/0E9r;LX/06oj;LX/1aXn;)Landroid/text/SpannableStringBuilder;
    .locals 31

    move-object/from16 v12, p0

    iget-object v14, v12, LX/0EPN;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v14, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_c

    iget-object v0, v12, LX/0EPN;->A02:LX/04Ic;

    invoke-virtual {v0, v14}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0Jll;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v6, LX/02fj;->A4d:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    move-object v7, v2

    :cond_0
    const/16 v2, 0x38c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v3}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v4, v9, LX/02gl;->A08:LX/02fj;

    iget-object v0, v4, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Jll;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x7f136a7f

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810775000228beL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v11, v12, LX/0EPN;->A09:Z

    xor-int/lit8 v23, v11, 0x1

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v17

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_7

    if-eqz v16, :cond_7

    invoke-static {v14}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v19

    const-string/jumbo v21, "{username}"

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v23}, LX/08C9;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v14}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v26

    const/16 v1, 0x1a8

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/08C9;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    :goto_0
    const/16 v11, 0x2b

    new-instance v1, LX/0HIy;

    move-object/from16 v13, p3

    invoke-direct {v1, v8, v13, v11}, LX/0HIy;-><init>(LX/02gl;LX/1aXn;I)V

    new-instance v12, LX/0JdR;

    invoke-direct {v12, v1, v2}, LX/0JdR;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2c

    new-instance v1, LX/0HIy;

    invoke-direct {v1, v9, v13, v11}, LX/0HIy;-><init>(LX/02gl;LX/1aXn;I)V

    new-instance v11, LX/0JdR;

    invoke-direct {v11, v1, v2}, LX/0JdR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-nez v16, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v1, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v16, :cond_6

    :goto_1
    invoke-static {v0, v12, v7, v2}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v0, v11, v3, v10}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v12, LX/01Mg;->A00:LX/01Mg;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/01Mf;->A04:LX/01Mf;

    const/16 v17, 0x0

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move v7, v10

    invoke-virtual/range {v1 .. v7}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v14}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v15

    const-string/jumbo v1, "{username}"

    invoke-static {v0, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    const/4 v11, -0x1

    if-eq v13, v11, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v13

    invoke-virtual {v0, v13, v1, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v13

    const/16 v1, 0x21

    invoke-virtual {v0, v15, v13, v12, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    const/16 v1, 0x1a8

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v13

    invoke-static {v0, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-eq v12, v11, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v0, v12, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v12

    const/16 v1, 0x21

    invoke-virtual {v0, v13, v12, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    return-object p2

    :cond_0
    const-string/jumbo v4, "\u2026"

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p3, v0

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0EPN;->A06:LX/0AbC;

    iget v1, v0, LX/0AbC;->A00:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    if-lez v6, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v6

    :goto_2
    if-gt v6, v3, :cond_5

    add-int v0, v6, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_4

    add-int/lit8 v6, v1, 0x1

    move v2, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v1, -0x1

    goto :goto_2

    :cond_5
    if-lez v2, :cond_6

    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static final A0A(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0HLs;

    invoke-direct {v2, p1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0JdR;

    invoke-direct {v1, v2, v0}, LX/0JdR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0EPN;->A06:LX/0AbC;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    const v6, 0x7f07001f

    invoke-static {v0, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v8, LX/02or;->A0E:LX/00ZX;

    invoke-static {v7, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v13, LX/01jU;->A08:LX/01jU;

    iget-object v9, v8, LX/02or;->A0B:Landroid/content/Context;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v11, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v11, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v13, v9, v11, v12}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v15, v5, LX/0EPN;->A02:LX/04Ic;

    iget-object v14, v15, LX/04Ic;->A0h:LX/06oj;

    const-string v1, "Required value was null."

    if-eqz v14, :cond_c

    sget-object v2, LX/0EQm;->A00:LX/0EQn;

    invoke-virtual {v15, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    check-cast v10, LX/0EQm;

    iget-boolean v1, v4, LX/0AbC;->A07:Z

    move/from16 v21, v1

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v1, 0x6ede1046

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0AZi;

    invoke-direct {v2, v1}, LX/0AZi;-><init>(LX/08lS;)V

    iget-object v1, v5, LX/0EPN;->A00:LX/0APS;

    iget-boolean v8, v4, LX/0AbC;->A0C:Z

    move/from16 v22, v8

    iget-object v8, v5, LX/0EPN;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, LX/0Aac;->A00(LX/0APS;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AZi;ZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v2, v16

    if-eq v15, v2, :cond_2

    if-eq v15, v7, :cond_1

    const/4 v2, 0x3

    if-eq v15, v2, :cond_2

    iget-object v2, v5, LX/0EPN;->A08:LX/1aXn;

    invoke-direct {v5, v0, v14, v2}, LX/0EPN;->A01(LX/0E9r;LX/06oj;LX/1aXn;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-nez v19, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-boolean v2, v4, LX/0AbC;->A0E:Z

    move/from16 v19, v2

    iget-boolean v2, v4, LX/0AbC;->A0B:Z

    move/from16 v18, v2

    iget-object v2, v5, LX/0EPN;->A08:LX/1aXn;

    move-object/from16 v17, v2

    const/16 v15, 0x2c

    new-instance v2, LX/0HH1;

    invoke-direct {v2, v14, v5, v15}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v18

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v24}, LX/0EPN;->A00(Landroid/text/TextPaint;LX/0E9r;LX/0EQm;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0AbC;->A03:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v3, v4, LX/0AbC;->A0E:Z

    iget-boolean v2, v5, LX/0EPN;->A09:Z

    const/4 v10, 0x4

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    xor-int/lit8 v22, v14, 0x1

    if-eqz v14, :cond_4

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v13, v10, v11, v12}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    if-eqz v14, :cond_5

    const/16 v23, 0x2

    if-eqz v3, :cond_6

    :cond_5
    const/16 v23, 0x1

    :cond_6
    if-eqz v2, :cond_7

    const v24, 0x7f0600aa

    :goto_2
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, LX/01Zt;->A04:LX/01Zt;

    new-instance v3, LX/0EQo;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EQo;-><init>(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;Landroid/text/TextUtils$TruncateAt;LX/01Zt;III)V

    iget-boolean v12, v4, LX/0AbC;->A0F:Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v24

    goto :goto_2

    :cond_8
    const v2, 0x7f07000a

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    if-eqz v12, :cond_a

    iget-boolean v1, v1, LX/0APS;->A0K:Z

    if-nez v1, :cond_a

    const/4 v11, 0x0

    :goto_3
    sget-object v17, LX/00iC;->A02:LX/01Fd;

    float-to-int v1, v2

    int-to-long v1, v1

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v1, v13

    new-instance v12, LX/00iP;

    invoke-direct {v12, v1, v2}, LX/00iP;-><init>(J)V

    float-to-int v1, v11

    int-to-long v1, v1

    or-long/2addr v1, v13

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v17 .. v26}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v11

    const/16 v2, 0xa

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0BTI;->A00(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v1, 0x7f0b0b4c

    invoke-static {v2, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v2

    const-string v1, "clips_author_info_username_component"

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Yy;->A0j:LX/01Yy;

    invoke-static {v1}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v2, 0x12

    new-instance v1, LX/0HMK;

    invoke-direct {v1, v2, v3, v0, v5}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget-object v2, v4, LX/0AbC;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    const v1, 0x7f132052

    invoke-static {v0, v2, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v5, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v20

    iget-object v14, v3, LX/0EQo;->A04:Landroid/text/SpannableStringBuilder;

    iget v13, v3, LX/0EQo;->A02:I

    iget-object v12, v3, LX/0EQo;->A03:Landroid/graphics/Typeface;

    iget-object v11, v3, LX/0EQo;->A05:Landroid/text/TextUtils$TruncateAt;

    iget v5, v3, LX/0EQo;->A00:I

    iget v1, v3, LX/0EQo;->A01:I

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v32

    invoke-static {v0, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v39

    iget-object v4, v3, LX/0EQo;->A06:LX/01Zt;

    invoke-static {v8}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v41

    const v3, 0x7f04087f

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {v8, v1}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v34

    invoke-static {v8}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v47

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {v8, v1}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v28

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v43

    sget-object v22, LX/01Zu;->A04:LX/01Zu;

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    move-object/from16 v17, v10

    move-object/from16 v21, v4

    move-object/from16 v23, v10

    move-object/from16 v25, v14

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move/from16 v33, v13

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v5

    move/from16 v38, v16

    move-wide/from16 v45, v43

    move-wide/from16 v49, v43

    move/from16 v51, v16

    move/from16 v52, v7

    move/from16 v53, v16

    move/from16 v54, v7

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v54}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    const v1, 0x7f070009

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v11, v1

    goto/16 :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
