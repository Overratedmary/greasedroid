.class public final LX/0gg6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/List;

.field public static final A0T:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/01EP;

.field public A04:LX/0hgf;

.field public A05:LX/05Mn;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/app/Activity;

.field public final A0C:Landroid/view/LayoutInflater;

.field public final A0D:Landroid/view/View;

.field public final A0E:LX/0C6e;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/03kY;

.field public final A0H:LX/0geG;

.field public final A0I:Ljava/lang/CharSequence;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Lkotlin/jvm/functions/Function3;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x7f0b2154

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b2155

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b2156

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gg6;->A0T:Ljava/util/List;

    const v0, 0x7f0b2151

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b2152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b2153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gg6;->A0S:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 2

    invoke-static {p1, p3, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gg6;->A0B:Landroid/app/Activity;

    iput-object p3, p0, LX/0gg6;->A0D:Landroid/view/View;

    iput-object p2, p0, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    iput-object p5, p0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0gg6;->A0G:LX/03kY;

    iput-object p4, p0, LX/0gg6;->A0E:LX/0C6e;

    iput-boolean p10, p0, LX/0gg6;->A0P:Z

    iput-object p7, p0, LX/0gg6;->A0I:Ljava/lang/CharSequence;

    iput-boolean p11, p0, LX/0gg6;->A0Q:Z

    iput-boolean p12, p0, LX/0gg6;->A0R:Z

    iput-object p9, p0, LX/0gg6;->A0O:Lkotlin/jvm/functions/Function3;

    if-nez p8, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/0gg6;->A0J:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0geG;

    invoke-direct {v0, p4, p5, p8, v1}, LX/0geG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0gg6;->A0H:LX/0geG;

    const/16 v1, 0x2e

    new-instance v0, LX/0S9K;

    invoke-direct {v0, p0, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gg6;->A0M:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gg6;->A0L:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0gg6;->A0N:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gg6;->A0K:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v0, p8

    goto :goto_0
.end method

.method public static final A00(LX/0gg6;Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0gg6;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Vr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0gg6;->A07:Ljava/util/List;

    return-object v2
.end method

.method public static final A01(LX/0gg6;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 35

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p0

    move-object/from16 v34, p2

    move/from16 v29, p3

    if-eqz p3, :cond_2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0gg6;->A03:LX/01EP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01EP;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v4, LX/0gg6;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->AzN()LX/08JN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/08JN;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x830a080002047bL

    invoke-static {v5, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0GnN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a08000139b6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    iget-object v9, v4, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v4, LX/0gg6;->A0J:Ljava/lang/String;

    move-object/from16 p0, v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v20, 0x0

    if-ne v0, v2, :cond_3

    const/16 v20, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/08Vr;

    if-eqz v6, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v23

    iget-object v5, v4, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0403

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v5, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const/16 v10, 0x10

    const/4 v5, 0x0

    move/from16 v30, p4

    if-eqz p4, :cond_5

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget-object v13, v4, LX/0gg6;->A0B:Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070012

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v13}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v12, v0, v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/03kY;->EHp()Z

    move-result v0

    if-ne v0, v2, :cond_1f

    :goto_4
    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, LX/05rF;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v10, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6
    :goto_6
    if-eqz v11, :cond_7

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v10, v4, LX/0gg6;->A0Q:Z

    if-eqz v10, :cond_1c

    iget-object v0, v4, LX/0gg6;->A0I:Ljava/lang/CharSequence;

    iget-object v12, v6, LX/08Vr;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v12, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    iget-object v1, v6, LX/08Vr;->A04:Ljava/lang/String;

    if-eqz v11, :cond_9

    new-instance v0, LX/0gmb;

    move-object/from16 v27, p1

    move/from16 v31, p5

    move/from16 v32, p6

    move/from16 v33, p7

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move/from16 v28, v7

    invoke-direct/range {v21 .. v33}, LX/0gmb;-><init>(LX/08Vr;LX/02Qx;LX/0gg6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    if-eqz p3, :cond_1a

    iget-object v1, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    if-eqz v11, :cond_1b

    new-instance v0, LX/0YAn;

    invoke-direct {v0, v7, v8, v1, v4}, LX/0YAn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_7
    const v0, 0x7f0b2158

    invoke-static {v11, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_8
    if-eqz v23, :cond_a

    invoke-virtual/range {v23 .. v23}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v17

    iget-object v14, v4, LX/0gg6;->A0I:Ljava/lang/CharSequence;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v14, :cond_19

    if-eqz v10, :cond_19

    invoke-static {v15}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    if-eqz v17, :cond_18

    move-object/from16 v5, v16

    :goto_9
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/16 v5, 0x21

    invoke-virtual {v12, v0, v8, v13, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12, v0, v14, v13, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v1, :cond_b

    :goto_a
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v17, :cond_16

    if-eqz v1, :cond_c

    move-object/from16 v0, v16

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_c
    :goto_b
    iget-object v12, v4, LX/0gg6;->A0B:Landroid/app/Activity;

    invoke-static {v12}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0gg6;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f04079c

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    if-nez p8, :cond_e

    if-eqz v10, :cond_f

    :cond_e
    if-eqz v1, :cond_f

    if-nez v17, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070049

    invoke-static {v0, v5}, LX/00Oz;->A00(Landroid/content/res/Resources;I)F

    move-result v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x2

    div-int/2addr v12, v10

    int-to-float v12, v12

    mul-float/2addr v5, v12

    const v12, 0x7f070048

    invoke-static {v0, v12}, LX/00Oz;->A00(Landroid/content/res/Resources;I)F

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_f
    iget-object v1, v6, LX/08Vr;->A01:Ljava/lang/String;

    const-string v0, "appointment_booking_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0gg6;->A0P:Z

    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    const v0, 0x7f0b2150

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_10
    move-object v5, v11

    :cond_11
    iget-object v1, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_24

    invoke-static {v1, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v5, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_12
    if-eqz p4, :cond_13

    iget-object v0, v6, LX/08Vr;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v4, LX/0gg6;->A0H:LX/0geG;

    int-to-long v0, v7

    invoke-virtual {v5, v6, v0, v1}, LX/0geG;->A05(LX/08Vr;J)V

    :cond_13
    iget-object v1, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/03kY;->EHp()Z

    move-result v0

    if-ne v0, v2, :cond_15

    new-instance v10, LX/06BR;

    invoke-direct {v10, v9}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6P:Ljava/lang/String;

    iget-object v5, v6, LX/08Vr;->A06:Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    iget v11, v4, LX/0gg6;->A00:I

    invoke-static {v10}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "text_screen_icebreaker_impression"

    invoke-static {v10, v0, v1}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v1, "item_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "title"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "refresh_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_15
    move/from16 v7, v18

    goto/16 :goto_2

    :cond_16
    if-eqz p4, :cond_c

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/03kY;->EHp()Z

    move-result v0

    if-ne v0, v2, :cond_17

    goto/16 :goto_b

    :cond_17
    if-eqz v1, :cond_c

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_b

    :cond_18
    const-string v5, "sans-serif-medium"

    goto/16 :goto_9

    :cond_19
    if-eqz v1, :cond_b

    move-object v12, v15

    goto/16 :goto_a

    :cond_1a
    if-eqz v11, :cond_1b

    goto/16 :goto_7

    :cond_1b
    move-object v1, v5

    goto/16 :goto_8

    :cond_1c
    iget-object v15, v6, LX/08Vr;->A06:Ljava/lang/String;

    if-nez v15, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v1, v5

    goto/16 :goto_6

    :cond_1e
    move-object v1, v5

    goto/16 :goto_5

    :cond_1f
    invoke-static {v13, v10}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_4

    :cond_20
    move-object v1, v5

    goto/16 :goto_3

    :cond_21
    move-object v0, v3

    goto/16 :goto_1

    :cond_22
    if-eqz p3, :cond_23

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v1, 0xa

    new-instance v0, LX/0qjc;

    invoke-direct {v0, v4, v1}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0gg6;->A02(LX/0gg6;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    if-eqz v20, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0gg6;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/16 v31, 0x7

    new-instance v5, LX/0qeh;

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 p0, v6

    invoke-direct/range {v30 .. v35}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0got;

    invoke-direct {v0, v5, v6, v1}, LX/0got;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/0nFd;

    invoke-direct {v0, v5, v2}, LX/0nFd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void

    :cond_24
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0gg6;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0gg6;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->AzN()LX/08JN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05rF;->AzN()LX/08JN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/08JN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0gg6;Z)V
    .locals 5

    iget-object v0, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0402

    iget-object v0, p0, LX/0gg6;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0b124c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4491f471

    invoke-static {v1, v3, v3, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gg6;->A0S:Ljava/util/List;

    invoke-static {v0, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4d4927ab

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v0, LX/0gg6;->A0T:Ljava/util/List;

    invoke-static {v0, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-static {v2, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f80b85

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_1

    :cond_3
    const v1, 0x7f0b1247

    if-eqz p1, :cond_4

    const v1, 0x7f0b1245

    :cond_4
    iget-object v0, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_8

    :cond_5
    iget-object v1, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0b1248

    if-eqz p1, :cond_6

    const v0, 0x7f0b1246

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_7
    invoke-static {v2, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_9

    :cond_8
    const v0, -0x79058fba

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_9
    iget-object v0, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_a
    :goto_2
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2157

    if-ne v1, v0, :cond_a

    const v0, 0x60e97922

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x7f0b1244

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x71df823f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    return-void
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    sget-object v3, LX/0hCi;->A00:LX/0hCi;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0hCi;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/0gg6;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0gg6;->A05:LX/05Mn;

    if-eqz v0, :cond_2

    iget v0, v0, LX/05Mn;->A03:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    const v0, 0x7f0b2158

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0gg6;->A0B:Landroid/app/Activity;

    iget-object v0, p0, LX/0gg6;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0gg6;->A0B:Landroid/app/Activity;

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public final A07(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V
    .locals 37

    move-object/from16 v11, p4

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    if-eqz p4, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v3, LX/01EP;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v3, LX/01EP;->A03:Ljava/util/List;

    iput-object v3, v4, LX/0gg6;->A03:LX/01EP;

    const/16 v25, 0x1

    :goto_0
    iget-object v0, v4, LX/0gg6;->A08:Ljava/util/List;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, p2

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, v3, LX/01EP;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0gg6;->A08:Ljava/util/List;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0gg6;->A04:LX/0hgf;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/16 v25, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    if-nez v5, :cond_4

    iget-object v3, v4, LX/0gg6;->A0D:Landroid/view/View;

    const v0, 0x7f0b214c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewStub;

    if-eqz v0, :cond_11

    check-cast v5, Landroid/view/ViewStub;

    const v0, 0x7f0e0406

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    check-cast v5, Landroid/view/ViewGroup;

    :goto_1
    iput-object v5, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    :cond_4
    move/from16 v30, p9

    if-nez p9, :cond_5

    iget-boolean v0, v4, LX/0gg6;->A0Q:Z

    if-eqz v0, :cond_7

    :cond_5
    instance-of v0, v5, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0gg6;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    move-object/from16 v3, p3

    move/from16 v20, p8

    if-eqz p3, :cond_8

    iget-object v0, v3, LX/07Gm;->A0L:LX/08Jw;

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/07Gm;->A1X:Z

    if-nez v0, :cond_8

    if-nez v25, :cond_8

    const/4 v0, 0x0

    if-eqz p8, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v4, LX/0gg6;->A0A:Z

    iget-object v0, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_37

    invoke-virtual {v4}, LX/0gg6;->A05()V

    iget-boolean v0, v4, LX/0gg6;->A0A:Z

    move/from16 v21, p7

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/0gg6;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    sget-object v6, LX/0hCk;->A00:LX/0hCk;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/16 v25, 0x0

    :cond_b
    :goto_2
    const/4 v1, 0x1

    :cond_c
    xor-int/lit8 v11, v1, 0x1

    invoke-static {v2}, LX/0gg6;->A04(Ljava/util/List;)Z

    move-result v13

    iget-object v1, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2f

    iget-object v5, v4, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0408

    invoke-virtual {v5, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2f

    const v0, 0x7f0b124d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2f

    if-eqz p10, :cond_d

    iget-object v0, v4, LX/0gg6;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v6

    const v0, 0x65835a2a

    invoke-static {v7, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_d
    const v6, 0x7f0e03ff

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v5, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    const-string v10, "Required value was null."

    if-eqz v9, :cond_13

    goto :goto_3

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0hCk;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    move-object v2, v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_11
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const/4 v5, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-static {v1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eqz v11, :cond_12

    const v0, 0x7f070012

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v0, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_13
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DirectInstantReplyController"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_14
    iget-object v1, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_15
    iget-object v1, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2d

    const v0, 0x7f0e0401

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v25, :cond_17

    const v0, 0x7f0b214e

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f132e76

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v10, 0x0

    :goto_5
    iget-object v1, v4, LX/0gg6;->A0B:Landroid/app/Activity;

    const v0, 0x7f080fe9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_16

    if-eqz v10, :cond_2d

    :goto_6
    const v0, -0x22cf6388

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v6, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v0, "   "

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const/4 v5, 0x1

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v6, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v10, v1, v8, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_17
    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    move-object/from16 v17, v0

    if-eqz v0, :cond_2d

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0b214e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b124e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f0b215b

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b2159

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v13, :cond_18

    const v0, 0x7f132ec0

    :try_start_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_18
    iget-object v13, v4, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v17 .. v17}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f133264

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_19
    const v13, 0x7f133266

    invoke-virtual/range {v17 .. v17}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_7
    const/4 v15, 0x1

    const v13, 0x7f133845

    :try_start_3
    move-object/from16 v0, v17

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v13, v18

    :goto_8
    if-eqz v12, :cond_2d

    const-string v14, "DirectInstantReplyController"

    if-eqz p2, :cond_1e

    if-eqz v1, :cond_1a

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0hgf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    if-eqz v11, :cond_1f

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1d

    const v0, 0x7f070009

    :try_start_4
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez p7, :cond_1b

    if-eqz p8, :cond_1c

    :cond_1b
    const v0, 0x7f070016

    :cond_1c
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_9
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_9
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/01yH;->A02(Landroid/view/View;)V

    goto :goto_a

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/01yH;->A02(Landroid/view/View;)V

    goto :goto_b

    :cond_1f
    if-eqz v10, :cond_20

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_20
    :goto_a
    iget-object v10, v4, LX/0gg6;->A0H:LX/0geG;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0hgf;->A00:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v15, 0x0

    :cond_21
    const-string v1, "welcome_message_thread_impression"

    move/from16 v0, v21

    invoke-virtual {v10, v11, v1, v15, v0}, LX/0geG;->A0B(ZLjava/lang/String;ZZ)V

    :goto_b
    if-nez p7, :cond_22

    if-eqz p8, :cond_2b

    :cond_22
    :try_start_5
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_23
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_24
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    if-nez p7, :cond_29

    if-nez p8, :cond_29

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_29

    iget-object v12, v4, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0402

    iget-object v0, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v12, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_29

    const v0, 0x7f0b214d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b214e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz p9, :cond_2a

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/03kY;->EHp()Z

    move-result v0

    if-nez v0, :cond_2a

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x41d9150c

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f132d2c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x800003

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_26

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_26

    const v1, 0x7f070016

    const v0, 0x7f070016

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f070015

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_26
    if-eqz v9, :cond_27

    const v0, -0x6730957f

    :goto_c
    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_27
    const v0, 0x7f0b124c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0e03ff

    invoke-virtual {v12, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_28
    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_29
    move-object v2, v11

    goto :goto_10

    :cond_2a
    if-eqz v9, :cond_27

    const/16 v8, 0x8

    const v0, 0x1b87df2b

    goto :goto_c

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_d
    if-eqz v11, :cond_45

    invoke-static {v12, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    if-eqz v9, :cond_2c

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    iget-object v9, v4, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8101ee00000705L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    iget-object v0, v1, LX/07SH;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07SH;->A07:Z

    iget-object v0, v4, LX/0gg6;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/07SH;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/07SH;->A08:Z

    if-eqz v0, :cond_43

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8116140000797bL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_e
    const v0, 0x7f0b1dd2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_2d
    :goto_f
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2e
    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2f

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2f
    :goto_10
    iget-boolean v7, v4, LX/0gg6;->A0A:Z

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_37

    const/4 v6, 0x0

    if-eqz v2, :cond_34

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_30
    const/4 v11, 0x1

    if-nez p11, :cond_31

    :goto_11
    const/4 v11, 0x0

    :cond_31
    iget-object v1, v4, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/06BR;

    invoke-direct {v10, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v15, p5

    move/from16 v17, p12

    if-eqz v11, :cond_32

    if-nez p12, :cond_32

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_12
    invoke-virtual {v10, v0}, LX/06BR;->A0B(Ljava/lang/String;)V

    iget-object v9, v4, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v8, 0x7f0e0404

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v9, v8, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_32

    const/16 v32, 0x5

    new-instance v0, LX/0gm7;

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v10

    invoke-direct/range {v31 .. v36}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x670e53d5

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_32
    if-eqz p3, :cond_3e

    iget-object v0, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_13
    move/from16 v8, p6

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v21

    move/from16 v29, v20

    invoke-static/range {v22 .. v30}, LX/0gg6;->A01(LX/0gg6;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    if-eqz v11, :cond_33

    if-eqz p12, :cond_33

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_14
    invoke-virtual {v10, v0}, LX/06BR;->A0B(Ljava/lang/String;)V

    iget-object v11, v4, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v9, 0x7f0e0404

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v11, v9, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_33

    const/4 v12, 0x1

    new-instance v0, LX/0gmE;

    move-object v11, v0

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/0gmE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x672b20cf

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_33
    if-eqz v7, :cond_38

    iget-object v3, v4, LX/0gg6;->A0H:LX/0geG;

    sget-object v1, LX/0bw7;->A03:LX/0bw7;

    move/from16 v0, v20

    invoke-virtual {v3, v1, v2, v8, v0}, LX/0geG;->A0A(LX/0bw7;Ljava/util/List;ZZ)V

    :cond_34
    :goto_15
    if-eqz p9, :cond_35

    if-eqz v2, :cond_35

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const v1, 0x1402f

    iget-object v0, v4, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    invoke-static {v0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v3

    const-string v1, "icebreakers_rendered"

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_35
    iput-object v2, v4, LX/0gg6;->A08:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0gg6;->A04:LX/0hgf;

    iget-object v1, v4, LX/0gg6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_36

    const v0, 0x7f0b2158

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    iget-object v0, v4, LX/0gg6;->A04:LX/0hgf;

    if-nez v0, :cond_37

    invoke-virtual {v4}, LX/0gg6;->A05()V

    :cond_37
    iget-object v0, v4, LX/0gg6;->A05:LX/05Mn;

    invoke-virtual {v4, v0}, LX/0gg6;->A08(LX/05Mn;)V

    return-void

    :cond_38
    iget-boolean v0, v4, LX/0gg6;->A0Q:Z

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_3c

    iget-object v5, v0, LX/08Vr;->A04:Ljava/lang/String;

    :goto_16
    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iget-object v7, v4, LX/0gg6;->A0J:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v5

    :goto_17
    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ua;->A1J(I)V

    sget-object v0, LX/0GYl;->A0N:LX/0GYl;

    invoke-static {v0, v1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-virtual {v1, v7}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_39
    iget-object v5, v4, LX/0gg6;->A0H:LX/0geG;

    sget-object v1, LX/0bw7;->A04:LX/0bw7;

    if-eqz p3, :cond_3a

    iget-object v0, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/0Jst;->A08:Ljava/lang/String;

    :cond_3a
    iget v0, v4, LX/0gg6;->A00:I

    invoke-virtual {v5, v1, v6, v2, v0}, LX/0geG;->A09(LX/0bw7;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_15

    :cond_3b
    move-object v5, v6

    goto :goto_17

    :cond_3c
    const/4 v5, 0x0

    goto :goto_16

    :cond_3d
    move-object v0, v6

    goto/16 :goto_14

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_3f
    move-object v0, v6

    goto/16 :goto_12

    :cond_40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/08Vr;->A04:Ljava/lang/String;

    :goto_18
    const-string v0, "ai_bot_icebreaker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_11

    :cond_42
    move-object v1, v6

    goto :goto_18

    :cond_43
    const v0, 0x7f0b1dd2

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    :try_start_6
    const v1, 0x7f133178

    invoke-virtual/range {v17 .. v17}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {v6, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_44
    invoke-virtual {v1}, LX/07SH;->A02()V

    goto/16 :goto_e

    :cond_45
    invoke-static {v12}, LX/01yH;->A02(Landroid/view/View;)V

    const v0, 0x7f0b1dd2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    goto/16 :goto_f
.end method

.method public final A08(LX/05Mn;)V
    .locals 12

    if-eqz p1, :cond_a

    iput-object p1, p0, LX/0gg6;->A05:LX/05Mn;

    iget-object v4, p0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    iget-boolean v0, p0, LX/0gg6;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0gg6;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p1, LX/05Mn;->A01:I

    const v0, -0x461f937f

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0gg6;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05rF;->EUP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    iget-object v6, p0, LX/0gg6;->A0B:Landroid/app/Activity;

    invoke-static {v6}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0eeK;->A00:LX/0e1m;

    if-eqz v1, :cond_4

    iget v10, v0, LX/0e1m;->A04:I

    iget v9, v0, LX/0e1m;->A02:I

    iget v3, v0, LX/0e1m;->A00:I

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    int-to-double v1, v11

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v7

    double-to-int v0, v1

    sub-int/2addr v11, v0

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1, v10, v9, v0}, LX/0OHz;->A00(Landroid/animation/ArgbEvaluator;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v9, v3, v11}, LX/0OHz;->A00(Landroid/animation/ArgbEvaluator;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2157

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x74d0788b

    invoke-static {v7, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b2158

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0gg6;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v10, v0, LX/0e1m;->A05:I

    iget v9, v0, LX/0e1m;->A03:I

    iget v3, v0, LX/0e1m;->A01:I

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0gg6;->A0Q:Z

    if-nez v0, :cond_2

    const v0, 0x7f0b1244

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0gg6;->A05:LX/05Mn;

    if-eqz v0, :cond_9

    iget v0, v0, LX/05Mn;->A03:I

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_6
    new-instance v3, LX/00Uk;

    invoke-direct {v3, v4}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2157

    if-ne v1, v0, :cond_7

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, LX/0gg6;->A06(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/05Mn;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0gg6;->A0B:Landroid/app/Activity;

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final A09(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0gg6;->A04:LX/0hgf;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gg6;->A0H:LX/0geG;

    iget-object v0, v0, LX/0hgf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "welcome_message_thread_first_message_sent"

    invoke-virtual {v2, p1, v0, v1, p2}, LX/0geG;->A0B(ZLjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
