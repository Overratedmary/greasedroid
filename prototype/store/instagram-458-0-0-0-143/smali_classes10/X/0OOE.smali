.class public final LX/0OOE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIIZZ)V
    .locals 1

    iput p9, p0, LX/0OOE;->$t:I

    if-eqz p9, :cond_0

    iput-object p1, p0, LX/0OOE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OOE;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0OOE;->A00:I

    iput p8, p0, LX/0OOE;->A01:I

    iput-object p3, p0, LX/0OOE;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0OOE;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0OOE;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0OOE;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0OOE;->A09:Z

    iput-boolean p11, p0, LX/0OOE;->A08:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p10, p0, LX/0OOE;->A09:Z

    iput-object p2, p0, LX/0OOE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OOE;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0OOE;->A08:Z

    iput-object p6, p0, LX/0OOE;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0OOE;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0OOE;->A00:I

    iput p8, p0, LX/0OOE;->A01:I

    iput-object p4, p0, LX/0OOE;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0OOE;->A05:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0OOE;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0OOE;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v2, LX/0OOE;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v7, v2, LX/0OOE;->A00:I

    iget v6, v2, LX/0OOE;->A01:I

    iget-object v15, v2, LX/0OOE;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0OOE;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0OOE;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v20, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x4

    sget-object v1, LX/0HPy;->A00:LX/0HPy;

    invoke-virtual {v1, v4}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c3

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c7

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c5

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c6

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1359bc

    filled-new-array {v14, v13, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359be

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    const/4 v9, 0x6

    new-instance v8, LX/0KG8;

    invoke-direct {v8, v5, v4, v11, v9}, LX/0KG8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v0, v1, v8, v14}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    const/4 v9, 0x7

    new-instance v8, LX/0KG8;

    invoke-direct {v8, v5, v4, v11, v9}, LX/0KG8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v0, v1, v8, v13}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    const/16 v9, 0x8

    new-instance v8, LX/0KG8;

    invoke-direct {v8, v5, v4, v11, v9}, LX/0KG8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v0, v1, v8, v12}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v8, 0x8303cf00320170L

    invoke-static {v11, v8, v9}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v19

    new-instance v12, LX/0DVZ;

    move-object/from16 v16, v21

    move-object/from16 v18, v8

    move/from16 v20, v10

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v12 .. v20}, LX/0DVZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v0, v1, v12, v3}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v2, LX/0OOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0OOE;->A09:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HMe;->A00:LX/0HMe;

    iget-boolean v0, v2, LX/0OOE;->A08:Z

    invoke-virtual {v1, v4, v15, v8, v0}, LX/0HMe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v4}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eq v0, v10, :cond_4

    const/16 v0, 0x260

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c1

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107b700192a15L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v11, 0x7f1359bf

    :cond_2
    :goto_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v18

    new-instance v11, LX/0DUx;

    move-object v12, v11

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v21

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0DUx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v11, v8}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v18

    const/16 v6, 0x14a

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, LX/0DUx;

    move/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/0DUx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107b700182a14L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v11, 0x7f1359c0

    if-eqz v0, :cond_2

    const v11, 0x7f1359c8

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c7

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c5

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c6

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c4

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1359bb

    const/4 v9, 0x3

    filled-new-array {v14, v13, v12, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359bd

    invoke-static {v1, v10, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v8

    new-instance v0, LX/0KG8;

    invoke-direct {v0, v5, v4, v8, v9}, LX/0KG8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v1, v0, v14}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v9

    new-instance v8, LX/0KG8;

    invoke-direct {v8, v5, v4, v9, v11}, LX/0KG8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v0, v1, v8, v13}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    const/4 v9, 0x5

    new-instance v8, LX/0KG8;

    invoke-direct {v8, v5, v4, v11, v9}, LX/0KG8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v0, v1, v8, v12}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v8, 0x8303cf0021016bL

    invoke-static {v11, v8, v9}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v19

    new-instance v12, LX/0DVZ;

    move-object/from16 v16, v21

    move-object/from16 v18, v8

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v12 .. v20}, LX/0DVZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v12, v10}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v18

    new-instance v12, LX/0DUx;

    move/from16 v19, v20

    invoke-direct/range {v12 .. v19}, LX/0DUx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    check-cast p1, LX/0CLI;

    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, LX/0CLI;->A00()LX/0CLH;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0CLH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    sget-object v22, LX/0U31;->A00:LX/0U31;

    iget-boolean v11, v2, LX/0OOE;->A09:Z

    iget-object v10, v2, LX/0OOE;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0OOE;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v18

    iget v15, v2, LX/0OOE;->A00:I

    iget v12, v2, LX/0OOE;->A01:I

    iget-object v8, v2, LX/0OOE;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0OOE;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0OOE;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CLG;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19f8d1c7

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    if-eqz v11, :cond_a

    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v10, v1}, LX/01I9;->A05(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0, v10, v1}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_7
    :goto_4
    if-eqz v5, :cond_9

    :cond_8
    if-eqz v11, :cond_9

    sget-object v1, LX/0HMe;->A00:LX/0HMe;

    iget-boolean v0, v2, LX/0OOE;->A08:Z

    invoke-virtual {v1, v10, v8, v7, v0}, LX/0HMe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v2, LX/0OOE;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v5, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, LX/0CLG;->A00()LX/0Buh;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v3}, LX/0CLG;->A00()LX/0Buh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v4, -0x37ed112a

    invoke-interface {v14, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v4, v0}, LX/08lS;->BPO(I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v3, -0x4d621c1d

    invoke-interface {v14, v3, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    move-object v0, v1

    :cond_b
    :goto_7
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v7, v3

    :cond_d
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v25, "ai_terms"

    sget-object v23, LX/03pj;->A0I:LX/03pj;

    :goto_8
    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-static {v9, v15, v12}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v29

    new-instance v0, LX/0DVq;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v24, v8

    move-object/from16 v28, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0DVq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0U31;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v0, v4}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    const-string v25, "ai_at_meta"

    sget-object v23, LX/03pj;->A0E:LX/03pj;

    goto :goto_8

    :cond_f
    invoke-interface {v14, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0Buf;

    invoke-direct {v1, v0}, LX/0Buf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v0, v1

    invoke-interface {v14, v13, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_11
    invoke-interface {v14, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Bug;

    invoke-direct {v0, v1}, LX/0Bug;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v14, v13, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    move-object v5, v7

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3
.end method
