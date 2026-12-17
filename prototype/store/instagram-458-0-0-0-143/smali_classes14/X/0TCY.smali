.class public final LX/0TCY;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizAgentsAnswerSheetFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/02s2;

.field public A03:LX/0K3H;

.field public A04:LX/0jcR;

.field public A05:LX/0Xri;

.field public A06:LX/07KY;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:D

.field public A0K:I

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0lDa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0TCY;->A0G:Ljava/util/List;

    new-instance v0, LX/0lDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TCY;->A0S:LX/0lDa;

    const-string v2, ""

    iput-object v2, p0, LX/0TCY;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0TCY;->A0F:Ljava/lang/String;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, LX/0TCY;->A0J:D

    const/4 v0, -0x1

    iput v0, p0, LX/0TCY;->A0K:I

    iput-object v2, p0, LX/0TCY;->A08:Ljava/lang/String;

    const/16 v1, 0x35

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCY;->A0Q:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCY;->A0R:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0K3H;Lkotlin/jvm/functions/Function1;)LX/00gX;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0TCY;->A0H:Z

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v18, p2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7bf890a8

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x31eff4f1    # -6.0416096E8f

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0Q4W;

    invoke-direct {v15, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iget-object v0, v1, LX/0TCY;->A0G:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0TCY;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    const/16 v0, 0x1b

    new-instance v13, LX/0dWe;

    invoke-direct {v13, v1, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v12, LX/0qju;

    invoke-direct {v12, v1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0TCY;->A0S:LX/0lDa;

    iget-object v10, v1, LX/0TCY;->A04:LX/0jcR;

    iget-object v9, v1, LX/0TCY;->A05:LX/0Xri;

    iget-boolean v8, v1, LX/0TCY;->A0M:Z

    iget-boolean v7, v1, LX/0TCY;->A0O:Z

    iget-object v6, v1, LX/0TCY;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0TCY;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v1, LX/0TCY;->A0I:Z

    const/4 v14, 0x1

    new-instance v0, LX/0bae;

    invoke-direct {v0, v5, v1, v14}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v5, LX/0lfi;

    invoke-direct {v5, v1, v14}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ShJ;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v15, v14, LX/0ShJ;->A02:LX/0Q4W;

    move-object/from16 v1, v17

    iput-object v1, v14, LX/0ShJ;->A08:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v14, LX/0ShJ;->A07:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v14, LX/0ShJ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/0ShJ;->A0D:LX/1aXn;

    iput-object v12, v14, LX/0ShJ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, LX/0ShJ;->A00:LX/0lDa;

    iput-object v10, v14, LX/0ShJ;->A01:LX/0jcR;

    iput-object v9, v14, LX/0ShJ;->A03:LX/0Xri;

    iput-boolean v8, v14, LX/0ShJ;->A0E:Z

    iput-boolean v7, v14, LX/0ShJ;->A0F:Z

    iput-object v6, v14, LX/0ShJ;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0ShJ;->A06:Ljava/lang/String;

    iput-object v3, v14, LX/0ShJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v14, LX/0ShJ;->A0G:Z

    iput-object v0, v14, LX/0ShJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0ShJ;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f971b1b

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x263fb89c

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0Q4V;

    invoke-direct {v15, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget-object v0, v1, LX/0TCY;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x58e83293

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x3e6f3ddb

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0K38;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0TCY;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v2, 0x0

    new-instance v0, LX/0plg;

    invoke-direct {v0, v1, v2}, LX/0plg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v12, LX/0dWe;

    invoke-direct {v12, v1, v2}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v11, LX/0qju;

    invoke-direct {v11, v1, v2}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0TCY;->A0S:LX/0lDa;

    move-object/from16 v16, v2

    iget-object v10, v1, LX/0TCY;->A04:LX/0jcR;

    iget-object v9, v1, LX/0TCY;->A05:LX/0Xri;

    iget-boolean v8, v1, LX/0TCY;->A0M:Z

    iget-boolean v7, v1, LX/0TCY;->A0N:Z

    const/4 v2, 0x2

    new-instance v6, LX/0bae;

    invoke-direct {v6, v5, v1, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v4, v1, LX/0TCY;->A0J:D

    iget-boolean v3, v1, LX/0TCY;->A0I:Z

    iget-boolean v2, v1, LX/0TCY;->A0P:Z

    iget v1, v1, LX/0TCY;->A0K:I

    new-instance v14, LX/0SfR;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v15, v14, LX/0SfR;->A03:LX/0Q4V;

    iput-object v13, v14, LX/0SfR;->A07:Ljava/util/List;

    move-object/from16 v13, v17

    iput-object v13, v14, LX/0SfR;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/0SfR;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0SfR;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/0SfR;->A0C:LX/1aXn;

    iput-object v11, v14, LX/0SfR;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0SfR;->A02:LX/0lDa;

    iput-object v10, v14, LX/0SfR;->A04:LX/0jcR;

    iput-object v9, v14, LX/0SfR;->A05:LX/0Xri;

    iput-boolean v8, v14, LX/0SfR;->A0D:Z

    iput-boolean v7, v14, LX/0SfR;->A0E:Z

    iput-object v6, v14, LX/0SfR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v14, LX/0SfR;->A00:D

    iput-boolean v3, v14, LX/0SfR;->A0F:Z

    iput-boolean v2, v14, LX/0SfR;->A0G:Z

    iput v1, v14, LX/0SfR;->A01:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const-string v0, "answer_sheet_feedback_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0TCY;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public final A02(LX/0K38;)V
    .locals 11

    iget-object v0, p0, LX/0TCY;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-object v6, p0, LX/0TCY;->A05:LX/0Xri;

    if-eqz v6, :cond_4

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x5ca73cbc

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v7, p0, LX/0TCY;->A0H:Z

    iget-boolean v8, p0, LX/0TCY;->A0I:Z

    invoke-static {v6}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v5}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0D:LX/0URl;

    invoke-static {v0, v5, v6}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v3}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v3, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, v3}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v10, :cond_2

    const-string v0, "answer_sheet_question"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v9, :cond_3

    const-string v0, "answer_sheet_answer"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "ui_design_version"

    if-eqz v8, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ABDSv1"

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    const-string v0, "product_attachment_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_composable_answersheet"

    invoke-static {v0, v2, v7}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cfdf3ab    # 0.030999979f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x20f38017

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0K3H;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x8

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v4, v1, p1, p0}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, LX/0TCY;->A00(LX/0K3H;Lkotlin/jvm/functions/Function1;)LX/00gX;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0BSD;->A0K(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iget-object v1, p0, LX/0TCY;->A0S:LX/0lDa;

    const/16 v0, -0x12c

    invoke-virtual {v1, v0}, LX/0lDa;->A00(I)V

    return-void

    :cond_5
    const-string v0, "ASJr"

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v3, p0, LX/0TCY;->A05:LX/0Xri;

    move-object v8, p2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v2}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    if-eqz p4, :cond_6

    sget-object v1, LX/0URl;->A0B:LX/0URl;

    :goto_0
    const-string v0, "component"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Xri;->A01:LX/02s2;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p2, v1}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "extras"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0Xri;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v2, p0, LX/0TCY;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0TCY;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-eqz p4, :cond_5

    const-string v3, "THUMBS_UP"

    :goto_1
    iget-object v0, p0, LX/0TCY;->A02:LX/02s2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v4, "IAB"

    :goto_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v5, "ANSWER_SHEET"

    invoke-static/range {v2 .. v9}, LX/0Vk8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v0, p0, p4}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x7

    new-instance v4, LX/0qju;

    invoke-direct {v4, p0, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0SVY;

    invoke-direct {v2, v1, v0}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0295;

    invoke-direct {v0, v4, v1}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2, v3, v6, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_1
    const-string v4, "REELS"

    goto :goto_2

    :cond_2
    const-string v4, "FEED"

    goto :goto_2

    :cond_3
    const-string v4, "STORIES"

    goto :goto_2

    :cond_4
    const-string v4, "IG_BIZ_AGENT_UNKNOWN"

    goto :goto_2

    :cond_5
    const-string v3, "THUMBS_DOWN"

    goto :goto_1

    :cond_6
    sget-object v1, LX/0URl;->A0A:LX/0URl;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0TCY;->A01()V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0TCY;->A05:LX/0Xri;

    move-object/from16 v9, p1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v2}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A06:LX/0URl;

    invoke-static {v0, v2, v3}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const-string v0, "url"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "product_id"

    move-object/from16 v4, p2

    invoke-static {v0, v4, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/03pj;->A0M:LX/03pj;

    iget-object v11, v5, LX/0TCY;->A07:Ljava/lang/String;

    const-string v13, "BizAgentsAnswerSheetFragment"

    iget-object v14, v5, LX/0TCY;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a20000687eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x24032

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HI4;

    iget-object v2, v5, LX/0TCY;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_1

    move-object/from16 v2, v18

    :cond_1
    iget-object v1, v5, LX/0TCY;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v1

    :cond_2
    const/4 v1, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    :goto_0
    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v10, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-static/range {v1 .. v22}, LX/069S;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HY0;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HY0;->A19:Z

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v6, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BizAgentsAnswerSheetFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x50be9101

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x20810c480000460fL    # 4.068787076176251E-152

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x20810c4800094613L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x20810c48000d4617L    # 4.068787076898655E-152

    invoke-static {v6, v7, v0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_0
    iput-boolean v3, v1, LX/0TCY;->A0M:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810c480018461cL

    invoke-static {v6, v7, v0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_1
    iput-boolean v3, v1, LX/0TCY;->A0N:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x840c480017033aL

    invoke-static {v0, v6, v7}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    iput-wide v6, v1, LX/0TCY;->A0J:D

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00k8;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0TCY;->A0H:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c480016461bL

    invoke-static {v3, v4, v0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_2
    iput-boolean v3, v1, LX/0TCY;->A0O:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810c480019461dL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v1, LX/0TCY;->A0I:Z

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810c48001f4622L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v1, LX/0TCY;->A0P:Z

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820c480029188dL

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v1, LX/0TCY;->A0K:I

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v6, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    const-string v3, "KEY_AD_ID"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    iput-object v3, v1, LX/0TCY;->A07:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v3, "KEY_TRACKING_TOKEN"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v6

    :cond_6
    iput-object v3, v1, LX/0TCY;->A0F:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_b

    const-string v3, "KEY_PILL_ID"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v1, LX/0TCY;->A0C:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v3, "KEY_ADVERTISER_IGID"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v6

    :cond_8
    iput-object v3, v1, LX/0TCY;->A08:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    const-string v3, "biz_agent_prompt"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0NG3;->A00(Ljava/lang/String;)LX/0nc0;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, -0x20f38017

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0K3H;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v3, v1, LX/0TCY;->A03:LX/0K3H;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v4, :cond_c

    const-string v3, "FOLLOW_UP_PROMPTS"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    array-length v5, v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_d

    aget-object v3, v9, v4

    invoke-static {v3}, LX/0NG3;->A00(Ljava/lang/String;)LX/0nc0;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    move-object v3, v8

    goto :goto_1

    :cond_b
    move-object v3, v8

    goto :goto_0

    :cond_c
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_10

    const-string v3, "KEY_ENTRY_POINT"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {}, LX/02s2;->values()[LX/02s2;

    move-result-object v10

    array-length v9, v10

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_e

    aget-object v4, v10, v5

    iget-object v3, v4, LX/02s2;->A00:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    move-object v4, v8

    :cond_f
    iput-object v4, v1, LX/0TCY;->A02:LX/02s2;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/06x5;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x5de34d3b

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0ULN;->A09:LX/0ULN;

    const v3, 0x616c2d35

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0ULN;->A05:LX/0ULN;

    if-eq v4, v3, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06x5;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x5e617a12

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v0, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0K44;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iput-object v10, v1, LX/0TCY;->A0G:Ljava/util/List;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2d

    const-string v3, "KEY_BUSINESS_PROFILE_PIC"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, v1, LX/0TCY;->A0D:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2c

    const-string v3, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iput-object v3, v1, LX/0TCY;->A0A:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_14

    const-string v3, "KEY_PROMO_CODE"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    iput-object v8, v1, LX/0TCY;->A0E:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x1

    if-eqz v4, :cond_15

    const-string v3, "KEY_SHOULD_DISABLE_COMPOSABLE_ANSWER_SHEET"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v12, :cond_16

    :cond_15
    const/4 v5, 0x0

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_16

    const-string v3, "KEY_ADF_UI_REFRESH_ENABLED"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v12, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iput-boolean v3, v1, LX/0TCY;->A0I:Z

    if-nez v5, :cond_18

    iget-boolean v3, v1, LX/0TCY;->A0H:Z

    if-eqz v3, :cond_18

    const/4 v7, 0x1

    :cond_18
    iput-boolean v7, v1, LX/0TCY;->A0H:Z

    iget-object v3, v1, LX/0TCY;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1e

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v3, v1, LX/0TCY;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v19, "ig_biz_agent_answer_sheet"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    sget-object v16, LX/02hf;->A00:LX/02hf;

    new-instance v13, LX/07KY;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/07KY;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/02hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "KEY_JOIN_ID"

    if-eqz v3, :cond_19

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    iput-object v4, v1, LX/0TCY;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0TCY;->A0B:Ljava/lang/String;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iput-object v13, v1, LX/0TCY;->A06:LX/07KY;

    iget-object v9, v1, LX/0TCY;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_1c

    move-object v6, v9

    :cond_1c
    new-instance v4, LX/0jcR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0jcR;->A00:LX/07KY;

    iput-object v6, v4, LX/0jcR;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TCY;->A04:LX/0jcR;

    if-eqz v9, :cond_1e

    iget-object v8, v1, LX/0TCY;->A0C:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v13, v7}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v3

    const-string v6, "answer_sheet_opened"

    const v5, 0x3335390a

    if-eqz v3, :cond_2b

    if-eqz v8, :cond_1d

    iget-object v4, v13, LX/07KY;->A00:LX/01zy;

    const-string v3, "pill_id"

    invoke-virtual {v4, v5, v7, v3, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_8
    iget-object v3, v13, LX/07KY;->A00:LX/01zy;

    invoke-virtual {v3, v5, v7, v6}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_1e
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, v1, LX/0TCY;->A02:LX/02s2;

    if-nez v5, :cond_1f

    sget-object v5, LX/02s2;->A03:LX/02s2;

    :cond_1f
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v10, v1, LX/0TCY;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0TCY;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v3, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v9, 0x0

    if-eqz v3, :cond_20

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v9

    :cond_20
    invoke-static {v8, v7, v10}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0URl;->A05:LX/0URl;

    new-instance v4, LX/0Xri;

    invoke-direct/range {v4 .. v12}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v1, LX/0TCY;->A05:LX/0Xri;

    iget-object v3, v1, LX/0TCY;->A03:LX/0K3H;

    const/4 v6, 0x0

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v4

    :goto_9
    sget-object v3, LX/0ULN;->A07:LX/0ULN;

    if-ne v4, v3, :cond_21

    iput-boolean v12, v1, LX/0TCY;->A0H:Z

    :cond_21
    iget-boolean v3, v1, LX/0TCY;->A0I:Z

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v3, :cond_22

    const/high16 v9, 0x3f400000    # 0.75f

    :cond_22
    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x840c4800020334L

    invoke-static {v5, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    double-to-float v4, v7

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-lez v3, :cond_23

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v14

    :cond_23
    iget-object v4, v1, LX/0TCY;->A05:LX/0Xri;

    if-eqz v4, :cond_39

    iget-object v3, v1, LX/0TCY;->A03:LX/0K3H;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v3, v1, LX/0TCY;->A03:LX/0K3H;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    iget-object v3, v1, LX/0TCY;->A03:LX/0K3H;

    if-eqz v3, :cond_2e

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x64839673

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_25

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_24

    move-object v7, v5

    :cond_24
    :goto_c
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_2e

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const v3, 0x5a90d204

    invoke-static {v5, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v5, "itas-android"

    const v3, 0x5d8b8b16

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v3, LX/0K49;

    invoke-direct {v3, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-interface {v13, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0K39;

    invoke-direct {v3, v6, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    move-object v7, v5

    goto :goto_f

    :cond_27
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_f
    invoke-interface {v13, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_28
    move-object v10, v6

    goto :goto_b

    :cond_29
    move-object v12, v6

    goto :goto_a

    :cond_2a
    move-object v4, v6

    goto/16 :goto_9

    :cond_2b
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v3, v9, v7}, LX/07KY;->A03(LX/07KY;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_2c
    move-object v3, v8

    goto/16 :goto_7

    :cond_2d
    move-object v3, v8

    goto/16 :goto_6

    :cond_2e
    iget-boolean v8, v1, LX/0TCY;->A0H:Z

    iget-boolean v9, v1, LX/0TCY;->A0I:Z

    iget-object v7, v1, LX/0TCY;->A0A:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v12, :cond_2f

    const-string v1, "answer_sheet_question"

    invoke-virtual {v5, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v10, :cond_30

    const-string v1, "answer_sheet_answer"

    invoke-virtual {v5, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v3, "ui_design_version"

    if-eqz v9, :cond_32

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "ABDSv1"

    :goto_11
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_36

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, -0x7578ba63

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v3, "itas-android"

    const v1, -0x5457ddb5

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0K4C;

    invoke-direct {v1, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    const-string v1, "ASJr"

    goto :goto_11

    :cond_32
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, 0x687cca6b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    const-string v1, ","

    invoke-static {v1, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    :cond_36
    const-string v3, ""

    :cond_37
    const-string v1, "product_attachment_ids"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_composable_answersheet"

    invoke-static {v1, v5, v8}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v7, :cond_38

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v3, "answersheet_initial_percentage"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0, v5}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    :cond_39
    const v0, -0xba0d81

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3c6677d7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a7c

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TCY;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08140c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0TCY;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081404

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0TCY;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a7a

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TCY;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0TCY;->A03:LX/0K3H;

    const/4 v1, 0x6

    new-instance v0, LX/0qju;

    invoke-direct {v0, p0, v1}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0TCY;->A00(LX/0K3H;Lkotlin/jvm/functions/Function1;)LX/00gX;

    move-result-object v0

    invoke-static {v3, p0, v0}, LX/0BSD;->A0K(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    const v0, 0x7370af7a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x2af29e49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0TCY;->A06:LX/07KY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TCY;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_close"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    const v0, 0x70cb4078

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method
