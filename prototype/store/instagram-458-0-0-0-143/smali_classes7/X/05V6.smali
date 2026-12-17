.class public final LX/05V6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05V6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05V6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05V6;->A00:LX/05V6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/text/SpannableString;Landroid/text/TextPaint;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 16

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string/jumbo v1, "\u200f"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v0, p17

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    move/from16 v0, p18

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MZ;

    invoke-virtual {v0, v2, v6}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v4

    iput v1, v4, LX/01Ly;->A04:I

    iput v5, v4, LX/01Ly;->A03:I

    move/from16 v0, p22

    iput-boolean v0, v4, LX/01Ly;->A0S:Z

    move/from16 v0, p23

    iput-boolean v0, v4, LX/01Ly;->A0T:Z

    iput v5, v4, LX/01Ly;->A05:I

    const v0, 0x7f040e90

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    const/4 v7, 0x0

    new-instance v0, LX/0D5a;

    move-object/from16 v1, p12

    invoke-direct {v0, v1, v7}, LX/0D5a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/01Ly;->A0D(LX/0Los;)V

    new-instance v0, LX/0Rfn;

    move-object/from16 v2, p9

    move-object/from16 v1, p16

    invoke-direct {v0, v2, v1, v7}, LX/0Rfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/01Ly;->A0A:Landroid/content/Context;

    iput-object v0, v4, LX/01Ly;->A0B:LX/0Los;

    iput-object v2, v4, LX/01Ly;->A0O:Ljava/util/Map;

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/01Ly;->A0f:Z

    if-eqz p21, :cond_1

    new-instance v0, LX/05W4;

    move-object/from16 v1, p13

    invoke-direct {v0, v1}, LX/05W4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/01Ly;->A0E(LX/0Lou;)V

    :cond_1
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x368

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p14

    if-eqz p14, :cond_3

    new-instance v0, LX/05W9;

    invoke-direct {v0, v1}, LX/05W9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/01Ly;->A0D:LX/0Lot;

    iput-boolean v6, v4, LX/01Ly;->A0d:Z

    :cond_3
    move-object/from16 v1, p15

    if-eqz p15, :cond_4

    new-instance v0, LX/0Kls;

    invoke-direct {v0, v1}, LX/0Kls;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/01Ly;->A0F:LX/0Lov;

    iput-boolean v6, v4, LX/01Ly;->A0k:Z

    :cond_4
    move-object/from16 v9, p7

    if-eqz p7, :cond_5

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/16 v1, 0x32

    new-instance v0, LX/0HOK;

    move-object/from16 v8, p11

    invoke-direct {v0, v8, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/01Ly;->A0A:Landroid/content/Context;

    iput-object v9, v4, LX/01Ly;->A0M:Ljava/lang/String;

    iput-object v2, v4, LX/01Ly;->A0K:Ljava/lang/Integer;

    move/from16 v1, p20

    iput v1, v4, LX/01Ly;->A09:I

    iput v5, v4, LX/01Ly;->A08:I

    iput-object v0, v4, LX/01Ly;->A0P:Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-virtual {v4}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    move-object/from16 v8, p2

    if-eqz p2, :cond_d

    new-instance v2, LX/0XHX;

    move-object/from16 v0, p10

    invoke-direct {v2, v3, v0, v6}, LX/0XHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz p24, :cond_c

    move-object/from16 v11, p3

    if-eqz p3, :cond_d

    move/from16 v10, p19

    if-lez p19, :cond_d

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v9}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v4, -0x1

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v3, v13, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ta;

    iget v1, v2, LX/01Ta;->A00:I

    if-ge v1, v0, :cond_9

    invoke-virtual {v5, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    if-eqz v12, :cond_d

    iget v3, v12, LX/01Ta;->A00:I

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v3, v0, :cond_d

    invoke-virtual {v5, v7, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v7, v0, v11, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ltz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v4, v1, :cond_b

    :goto_2
    invoke-static {v9, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01Ta;

    if-eqz v12, :cond_b

    iget v0, v12, LX/01Ta;->A00:I

    invoke-virtual {v5, v2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_8

    move-object v13, v8

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v13, v7, v0, v11, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v6, :cond_b

    iget v3, v12, LX/01Ta;->A00:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v6

    const/4 v15, 0x0

    if-ne v4, v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    if-eq v4, v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const-string v13, ""

    goto :goto_3

    :cond_9
    iget v0, v2, LX/01Ta;->A01:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v13

    move v13, v3

    move-object v12, v2

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    if-nez v15, :cond_d

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_c
    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    return-object v5
.end method

.method public final A01(Landroid/content/Context;LX/00dV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)Landroid/text/SpannableStringBuilder;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    const/4 v11, 0x0

    const v27, 0x7f0408a7

    move-object/from16 v9, p0

    move-object/from16 v17, p6

    move-object/from16 v8, p7

    move-object/from16 v22, p8

    move/from16 v26, p9

    move/from16 v31, p12

    move/from16 v32, p13

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v33, v3

    invoke-virtual/range {v9 .. v33}, LX/05V6;->A00(Landroid/content/Context;Landroid/text/SpannableString;Landroid/text/TextPaint;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string/jumbo v4, "\u200f"

    if-eqz p11, :cond_1

    move-object v1, v4

    :goto_0
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v0, p10

    invoke-static {v10, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v3, LX/0EmQ;

    move-object/from16 v2, p2

    invoke-direct {v3, v2, v7, v8, v0}, LX/0EmQ;-><init>(LX/00dV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, v2, v0

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    if-eqz p11, :cond_0

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/050V;LX/0K5Z;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 19

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_e

    iget-object v0, v1, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v1, LX/050V;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_1
    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, p6

    if-eqz v0, :cond_5

    if-eqz p10, :cond_3

    const v0, -0x63f7adc5

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez p8, :cond_0

    move-object v3, v9

    :cond_0
    :goto_3
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v4, 0x21

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/01Oc;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8, v0, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v0, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    if-eqz v3, :cond_2

    new-instance v1, LX/0Dmp;

    invoke-direct {v1, v3, v5, v11}, LX/0Dmp;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v8

    :cond_3
    if-eqz v7, :cond_4

    if-eqz p8, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v9

    goto :goto_2

    :cond_5
    const v0, -0xfd6772a

    if-eqz p9, :cond_6

    const v0, -0x63f7adc5

    :cond_6
    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    const/16 v0, 0x17

    new-instance v1, LX/0BXb;

    invoke-direct {v1, v3, v6, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v0, "\u200f"

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v12, 0x0

    new-instance v2, LX/0Dmp;

    invoke-direct {v2, v1, v5, v12}, LX/0Dmp;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, " "

    if-eqz v2, :cond_8

    if-eq v2, v11, :cond_a

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/01Mg;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_8
    :goto_5
    if-eqz p7, :cond_9

    sget-object v6, LX/0KcV;->A00:LX/0KcV;

    move v9, v11

    move v10, v11

    move v11, v12

    invoke-virtual/range {v6 .. v11}, LX/0KcV;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZZZ)V

    :cond_9
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "\u202c"

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v8

    :cond_a
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/01Mg;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    iget-boolean v0, v1, LX/050V;->A0g:Z

    if-ne v0, v11, :cond_c

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    move-object v4, v9

    goto/16 :goto_0

    :cond_e
    move-object v7, v9

    goto/16 :goto_1
.end method
