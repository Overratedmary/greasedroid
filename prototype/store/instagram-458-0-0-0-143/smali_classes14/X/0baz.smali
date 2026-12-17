.class public final LX/0baz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0baz;->$t:I

    iput-object p2, p0, LX/0baz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0baz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0baz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0baz;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/text/Spanned;

    iget-object v0, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v0, [I

    aget v4, v0, v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-string v2, "\u2026"

    new-instance v0, LX/0Um8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0Um8;->A01:I

    iput v3, v0, LX/0Um8;->A00:I

    iput-object v2, v0, LX/0Um8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XhB;->A02(Landroid/text/Spanned;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0baz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "getTarget"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0PmH;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v8

    iget-object v7, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SSo;

    iget-object v0, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    iget-object v6, v1, LX/0baz;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    invoke-virtual {v8, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v8, v0}, LX/0SSo;->A01(Landroid/view/View;LX/01Gj;)V

    invoke-static {v8}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v2

    aget v0, v2, v3

    int-to-float v5, v0

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    const/4 v4, 0x1

    invoke-static {v8, v2}, LX/0BSD;->A00(Landroid/view/View;[I)F

    move-result v3

    iget-object v2, v7, LX/0SSo;->A04:LX/0UUe;

    iget-object v1, v7, LX/0SSo;->A01:LX/074o;

    iget-object v0, v1, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v8, v6, v0}, LX/0SSo;->A00(Landroid/view/View;LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5, v3}, LX/0UUe;->A1A(Landroid/graphics/Rect;LX/074o;FF)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v8, LX/01Ue;->A06:LX/01Ue;

    iget-object v0, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v3, v1, LX/0baz;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v1, LX/0baz;->A00:Ljava/lang/Object;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/0SNx;->A00:LX/06Tl;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdY;

    iget-boolean v0, v1, LX/0XdY;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0XdY;->A01:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xdf

    invoke-static {v2, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    new-instance v1, LX/0Qy4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qy4;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :pswitch_3
    iget-object v4, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R8t;

    iget-object v0, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp1;

    iget-object v3, v0, LX/0Wp1;->A00:Ljava/lang/CharSequence;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v1, LX/0baz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RkR;

    invoke-direct {v0, v1, v4, v3}, LX/0RkR;-><init>(LX/00iC;LX/0R8t;Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v2, v1, LX/0baz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    iget-object v3, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00(LX/0E9r;LX/00iI;LX/00iC;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/00gX;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/0E9r;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca6;

    iget-object v7, v1, LX/0baz;->A02:Ljava/lang/Object;

    iget-object v9, v1, LX/0baz;->A01:Ljava/lang/Object;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v2, LX/0ZhP;

    iget-object v1, v2, LX/0ZhP;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VGM;

    const/16 v1, 0xa0

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v2, v12, v7, v9, v1}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    invoke-static {v0}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v10

    iget-object v1, v12, LX/0VGM;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v12

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v12, v1}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v10, v12}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-interface {v0, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v1

    invoke-virtual {v10, v1}, LX/06Tk;->A0I(I)V

    const/16 v1, 0xc8

    invoke-static {v0, v1}, LX/0da7;->A02(LX/0da7;I)I

    move-result v1

    invoke-virtual {v10, v1}, LX/06Tk;->A0H(I)V

    invoke-static {v10, v11}, LX/0Qu3;->A06(LX/0Qu3;LX/00iO;)V

    iget-object v1, v11, LX/00iO;->A00:Ljava/util/List;

    new-instance v14, LX/01Fk;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6, v5}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/0da7;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v6, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v29

    sget-object v33, LX/01Ue;->A09:LX/01Ue;

    iget-object v2, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R0r;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v8, 0x278

    invoke-static {v1, v8}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0RxQ;

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f139bcd

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v17

    sget-object v13, LX/03bL;->A07:LX/03bL;

    new-instance v10, LX/0SHD;

    move-object v12, v9

    move-wide/from16 v19, v17

    move/from16 v21, v7

    move/from16 v16, v7

    invoke-direct/range {v10 .. v21}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0R0r;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fF4;

    iget-object v14, v0, LX/0fF4;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0fF4;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0fF4;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fF4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0ZkZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ZkZ;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/0ZkZ;->A01:Ljava/lang/String;

    iput-object v15, v12, LX/0ZkZ;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0DUC;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, LX/01Fk;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move/from16 v36, v7

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :pswitch_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0baz;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/055J;

    if-eqz v1, :cond_5

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v1, LX/0baz;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    check-cast v0, LX/0da7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v8

    iget-object v2, v1, LX/0baz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SNw;

    iget-boolean v4, v2, LX/0SNw;->A0I:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_10

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    :goto_3
    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v21, 0x0

    const/16 v17, 0x0

    invoke-static {v3, v8, v4}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    iget-object v4, v1, LX/0baz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UkE;

    invoke-static {v4, v6}, LX/01Yi;->A00(LX/0UkE;LX/00iC;)LX/00iC;

    move-result-object v6

    iget-boolean v4, v2, LX/0SNw;->A0H:Z

    move/from16 v16, v4

    if-eqz v4, :cond_f

    invoke-static {v3, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v4

    :goto_4
    invoke-virtual {v6, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    iget-object v6, v1, LX/0baz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UkE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v2, LX/0SNw;->A06:LX/06Tl;

    if-eqz v8, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v7, v2, LX/0SNw;->A0J:Z

    if-eqz v7, :cond_8

    const v1, 0x7f0800f9

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    if-nez v8, :cond_e

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    :goto_5
    invoke-static {v12, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v11, v10, v0, v4, v9}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    :cond_8
    iget-wide v0, v2, LX/0SNw;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    iget-object v0, v2, LX/0SNw;->A0A:LX/00iP;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_6
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    iget-wide v0, v2, LX/0SNw;->A01:J

    invoke-static {v3, v7, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v2, LX/0SNw;->A03:LX/0D1G;

    iget v0, v2, LX/0SNw;->A00:I

    move/from16 v22, v0

    iget-object v0, v2, LX/0SNw;->A04:LX/0V6A;

    move-object/from16 v18, v0

    iget-object v9, v2, LX/0SNw;->A07:LX/01Zt;

    iget-object v15, v2, LX/0SNw;->A05:LX/0V6A;

    iget-object v14, v2, LX/0SNw;->A0B:LX/00iP;

    iget-object v13, v2, LX/0SNw;->A0E:Ljava/lang/Integer;

    iget-object v12, v2, LX/0SNw;->A09:LX/00iP;

    iget-object v8, v2, LX/0SNw;->A08:LX/00iP;

    iget-object v7, v2, LX/0SNw;->A0F:Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RVH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RVH;->A01:LX/0D1G;

    move/from16 v0, v22

    iput v0, v1, LX/0RVH;->A00:I

    iput-object v9, v1, LX/0RVH;->A04:LX/01Zt;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RVH;->A02:LX/0V6A;

    iput-object v15, v1, LX/0RVH;->A03:LX/0V6A;

    iput-object v14, v1, LX/0RVH;->A07:LX/00iP;

    iput-object v13, v1, LX/0RVH;->A08:Ljava/lang/Integer;

    iput-object v12, v1, LX/0RVH;->A06:LX/00iP;

    iput-object v8, v1, LX/0RVH;->A05:LX/00iP;

    iput-object v7, v1, LX/0RVH;->A09:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SNw;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0SNw;->A0D:Ljava/lang/Integer;

    invoke-static {v10, v9, v0, v11, v1}, LX/0BRb;->A1J(LX/0D1G;LX/01Zt;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V

    :cond_9
    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move/from16 v26, v5

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v20

    invoke-static {v6, v3}, LX/01Yi;->A00(LX/0UkE;LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v16, :cond_a

    invoke-static {v3, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v17

    :cond_a
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    iget-object v0, v2, LX/0SNw;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_d
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_e
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_f
    move-object/from16 v4, v21

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
