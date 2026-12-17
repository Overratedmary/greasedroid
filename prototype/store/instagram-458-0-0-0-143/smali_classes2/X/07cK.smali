.class public final LX/07cK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Ljava/lang/String; = "v1"


# instance fields
.field public final A00:LX/0Fgl;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0Fgl;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cK;->A00:LX/0Fgl;

    iput-boolean p2, p0, LX/07cK;->A01:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object p2, LX/07cK;->A02:Ljava/lang/String;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1484

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/09sd;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput p3, v1, LX/09sd;->A00:I

    const v0, 0x7f0b4367

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A04:Landroid/view/View;

    const v0, 0x7f0b436b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A06:Landroid/view/View;

    const v0, 0x7f0b436d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/09sd;->A0D:Landroid/widget/TextView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/09sd;->A0I:Ljava/util/ArrayList;

    const v0, 0x7f0b436c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A07:Landroid/view/View;

    const v0, 0x7f0b4360

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/09sd;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b4361

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/09sd;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b435e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/09sd;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b436f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/09sd;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b4369

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/09sd;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b435d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A01:Landroid/view/View;

    const v0, 0x7f0b4545

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A08:Landroid/view/View;

    const v0, 0x7f0b3c2d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A05:Landroid/view/View;

    const v0, 0x7f0b435f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09sd;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v9, p6

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/05wx;->A04:LX/05wx;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    if-ne v1, v0, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_4

    const-string v0, "TombstoneViewBinder"

    new-instance v2, LX/0lfM;

    invoke-direct {v2, v6, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DYu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05yr;->A00(Ljava/lang/String;)LX/05yr;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/09sd;

    iget-object v0, v0, LX/09sd;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static/range {p4 .. p4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Def()Ljava/lang/String;

    move-result-object p6

    sget-object v0, LX/05yr;->A04:LX/05yr;

    const/16 p9, 0x0

    if-ne v1, v0, :cond_1

    const/16 p9, 0x1

    :cond_1
    const/4 v14, 0x5

    new-instance v13, LX/0mdl;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    invoke-direct/range {v13 .. v20}, LX/0mdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p8, -0x1

    const/16 p7, 0x0

    const/16 p10, 0x0

    move-object/from16 p3, v2

    move-object/from16 p5, v13

    invoke-virtual/range {p3 .. p10}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, LX/0lwz;

    invoke-direct {v1, v2}, LX/0lwz;-><init>(LX/0lfM;)V

    check-cast v9, LX/09sd;

    iget-object v0, v9, LX/09sd;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0lwz;->A05(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    invoke-static/range {v3 .. v13}, LX/07cK;->A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSx()LX/05xd;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/05xd;->A03:LX/05xd;

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/05ya;->A03:LX/05ya;

    :cond_7
    invoke-static {v2, v1, v0, v6, v9}, LX/07cK;->A04(LX/05wx;LX/05xd;LX/05ya;Lcom/instagram/common/session/UserSession;LX/08pJ;)V

    return-void
.end method

.method public static final A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v33, p1

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v14

    move-object/from16 v4, p6

    move-object v3, v4

    check-cast v3, LX/09sd;

    iget-object v2, v3, LX/09sd;->A02:Landroid/view/View;

    const-wide/16 v0, 0x2ee

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    const/4 v2, 0x0

    move-object/from16 v32, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p7

    move-object/from16 v30, p9

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/08pJ;->A0J(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v18

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v8, v0, :cond_c

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iget-object v0, v3, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    const v0, 0x7f0b407c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0b407f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b407e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x307c97b2

    const-string v0, "itas-android"

    invoke-interface {v7, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x68b1db1

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05yr;->A00(Ljava/lang/String;)LX/05yr;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eq v9, v0, :cond_9

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0408ac

    :goto_1
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x36452d

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    move-object/from16 v21, p3

    if-eqz p5, :cond_2

    iget-object v1, v3, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1

    :cond_0
    const-string v27, ""

    :cond_1
    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v15, 0x0

    new-instance v1, LX/01Ly;

    move-object/from16 v0, v21

    invoke-direct {v1, v13, v0, v15}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v9, v1, LX/01Ly;->A0S:Z

    const v13, 0x7f040e86

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/01Ly;->A03:I

    new-instance v0, LX/01Ma;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, LX/01Ly;->A0D(LX/0Los;)V

    iput-boolean v9, v1, LX/01Ly;->A0Y:Z

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_2
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x7ad0b3e8

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v11, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x43273a6e

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v1, LX/05yr;->A06:LX/05yr;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_4

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81138300096d9dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    const v0, 0x800003

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    const v0, 0x7f0b407d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v1

    const v0, -0x71778f85

    invoke-interface {v10, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget v10, v1, LX/0hKc;->A00:I

    if-eqz v10, :cond_7

    const v0, -0x316febc

    invoke-static {v9, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0hKc;->A09:LX/0hKc;

    if-ne v1, v0, :cond_6

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810e8800015163L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810e88000f516eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v10, 0x7f08131a

    :cond_6
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x800013

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, LX/0BA3;

    move-object/from16 v29, p8

    move-object/from16 v31, p10

    move-object/from16 v22, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v32

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0BA3;-><init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    const v0, 0x69ffed8

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x11

    goto :goto_3

    :cond_8
    const v0, -0x40e7e045

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040883

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040837

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v2}, LX/08pJ;->A0J(I)V

    :cond_c
    const v1, -0x4ea89c1e

    const-string v9, "itas-android"

    move-object/from16 v0, v33

    invoke-interface {v0, v1, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const v0, 0x336055ce

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v6, 0xf414ded

    move-object/from16 v0, v33

    invoke-interface {v0, v6, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09gu;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x1106836b

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_d
    const v1, 0x7f1393fa

    :goto_4
    move-object/from16 v0, v32

    instance-of v0, v0, LX/00c1;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_e
    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object v11, v7

    :cond_10
    const v0, 0x4bf5c243    # 3.2212102E7f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Izl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v9, LX/05ya;->A03:LX/05ya;

    :goto_5
    move-object/from16 v5, p0

    move-object v7, v4

    move-object v8, v5

    invoke-virtual/range {v7 .. v12}, LX/08pJ;->A0K(Landroid/view/View$OnClickListener;LX/05ya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05ya;->A03:LX/05ya;

    if-ne v1, v0, :cond_17

    if-eqz p5, :cond_16

    if-eqz p7, :cond_16

    move-object/from16 v2, v30

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v4, v0}, LX/07cK;->A06(LX/06oj;LX/08pJ;LX/00I0;)V

    return-void

    :cond_11
    move-object v9, v1

    goto :goto_5

    :cond_12
    invoke-interface {v10, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09gt;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_14
    move-object v0, v7

    :goto_7
    invoke-interface {v10, v11, v0, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    :cond_15
    const v1, 0x7f137e91

    goto/16 :goto_4

    :cond_16
    iget-object v3, v3, LX/09sd;->A0E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v3}, LX/07cK;->A01(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v4, v2}, LX/07cK;->A09(LX/08pJ;I)V

    return-void

    :cond_17
    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/07cK;->A09(LX/08pJ;I)V

    invoke-static {v4, v0}, LX/0Aeo;->A01(LX/08pJ;I)V

    return-void
.end method

.method public static final A04(LX/05wx;LX/05xd;LX/05ya;Lcom/instagram/common/session/UserSession;LX/08pJ;)V
    .locals 15

    move-object/from16 v2, p4

    check-cast v2, LX/09sd;

    iget-object v13, v2, LX/09sd;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v1, LX/05wx;->A05:LX/05wx;

    const/4 v9, 0x0

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-ne p0, v1, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget-object v11, v2, LX/09sd;->A03:Landroid/view/View;

    if-eqz v11, :cond_b

    const v1, 0x7f0b4361

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(I)V

    const v1, 0x7f0b435e

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget-object v1, LX/05ya;->A03:LX/05ya;

    move-object/from16 v12, p2

    if-ne v12, v1, :cond_8

    iget-object v6, v2, LX/09sd;->A0E:Landroid/widget/TextView;

    :goto_0
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f040730

    invoke-static {v10, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    const v1, 0x7f040734

    invoke-static {v10, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v10}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v5

    const v1, 0x7f040736

    invoke-static {v10, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    const/16 v1, 0x11

    if-eqz v14, :cond_7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f070016

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x36ea00b9

    invoke-static {v13, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v13, LX/05xd;->A04:LX/05xd;

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v2, 0x2

    move-object/from16 v14, p1

    if-ne v14, v13, :cond_6

    invoke-static/range {p3 .. p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81138300096d9dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_1

    const v0, 0x800003

    :cond_1
    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static/range {p3 .. p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810e8800015163L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {p3 .. p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810e88000f516eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x0

    const v0, 0x7f140567

    invoke-static {v1, v8, v0, v9}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_2
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_a

    const v1, 0x7f081a3b

    const v0, 0x5319f0c1

    invoke-static {v11, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v1, 0x7f081a22

    const v0, 0x40724008

    invoke-static {v6, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v8}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    invoke-static {v8}, LX/04Ss;->A03(Landroid/widget/TextView;)V

    sget-object v0, LX/05ya;->A06:LX/05ya;

    if-ne v12, v0, :cond_2

    const v0, 0x7f0b4371

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v10}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v8}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    invoke-static {v8}, LX/04Ss;->A03(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v9, v3, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x68085f62

    invoke-static {v13, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x2c9c48cd

    invoke-static {v11, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v8}, LX/04Ss;->A00(Landroid/widget/TextView;)V

    invoke-static {v10}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_4

    const v0, -0x580719e8

    invoke-static {v6, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_8
    iget-object v2, v2, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b407c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f081a25

    const v0, 0x1b8e9a6d

    invoke-static {v11, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;LX/06oj;LX/08pJ;LX/00I0;LX/07cK;)V
    .locals 26

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v1, p3

    move-object v3, v1

    check-cast v3, LX/09sd;

    iget-object v9, v3, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v9, :cond_11

    const/4 v4, 0x0

    const-string v5, "itas-android"

    const v0, -0xe2579f8

    move-object/from16 v11, p2

    invoke-virtual {v11, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v2, "Required value was null."

    move-object/from16 v0, p4

    if-eqz v7, :cond_f

    const/16 v5, 0xa

    if-eq v7, v5, :cond_e

    const/16 v5, 0xb

    if-eq v7, v5, :cond_d

    const/16 v5, 0xc

    move-object/from16 v23, p1

    move-object/from16 p3, p5

    if-eq v7, v5, :cond_c

    const/16 v5, 0xd

    if-eq v7, v5, :cond_a

    const/16 v5, 0x13

    if-eq v7, v5, :cond_8

    const/16 v5, 0x14

    if-eq v7, v5, :cond_6

    const/16 v5, 0x19

    if-eq v7, v5, :cond_4

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v13

    iget v8, v0, LX/00I0;->A0E:I

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, LX/06oj;->A0G()LX/04xf;

    move-result-object v10

    const/16 v7, 0x9

    new-instance v5, LX/0S94;

    invoke-direct {v5, v7}, LX/0S94;-><init>(I)V

    invoke-static {v6, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v20, v5, 0x1

    iget-object v7, v0, LX/00I0;->A2i:Ljava/lang/String;

    iget-object v6, v0, LX/00I0;->A1M:LX/00J3;

    sget-object v5, LX/00J3;->A05:LX/00J3;

    const/16 v21, 0x0

    if-ne v6, v5, :cond_0

    const/16 v21, 0x1

    :cond_0
    const/16 v18, -0x1

    const/16 v16, 0x0

    move/from16 v19, v8

    move/from16 v22, v4

    move-object/from16 v17, v7

    invoke-interface/range {v9 .. v22}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/00I0;->A2S:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/00I0;->A2R:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v21

    if-eqz v21, :cond_2

    const/16 v4, 0x23

    new-instance v2, LX/0WbM;

    invoke-direct {v2, v3, v4}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v2

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v16

    move-object/from16 p4, v16

    invoke-static/range {v20 .. v30}, LX/07cK;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v11, v1, v0}, LX/07cK;->A07(LX/06oj;LX/08pJ;LX/00I0;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "tombstone_view"

    invoke-interface {v1, v11, v0}, LX/0Fgl;->EfU(LX/06oj;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v3, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Fgl;->Gga()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, v3, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, v3, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v1, :cond_b

    invoke-interface {v1, v11, v0}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/16 v25, 0x2

    new-instance v2, LX/0Lfb;

    move-object/from16 v24, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move-object/from16 p5, v23

    invoke-direct/range {v24 .. v31}, LX/0Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11, v0, v2}, LX/0Fgl;->Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    invoke-interface {v9, v11, v1, v0}, LX/0Fgl;->GhA(LX/06oj;LX/08pJ;LX/00I0;)V

    return-void

    :cond_e
    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0iI3;->A0V:LX/0iI3;

    move-object v2, v9

    move-object v3, v11

    move-object v4, v1

    move-object v5, v0

    invoke-interface/range {v2 .. v7}, LX/0Fgl;->HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v7, v0, LX/00I0;->A2i:Ljava/lang/String;

    const-string v2, ""

    sget-object v1, LX/03em;->A00:LX/03em;

    if-nez v7, :cond_10

    move-object v7, v2

    :cond_10
    const v1, 0x47f0081a

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x5df116b0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08xV;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v1, v0, v7}, LX/0Fgl;->Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v1, "TombstoneViewHolder.mDelegate should not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A06(LX/06oj;LX/08pJ;LX/00I0;)V
    .locals 4

    const/16 v0, 0x13

    new-instance v3, LX/0WMA;

    invoke-direct {v3, v0, p2, p3, p1}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/09sd;

    iget-object v2, v0, LX/09sd;->A0E:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v2}, LX/07cK;->A01(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/07cK;->A09(LX/08pJ;I)V

    return-void
.end method

.method public static final A07(LX/06oj;LX/08pJ;LX/00I0;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/09sd;

    iget-object v1, v2, LX/09sd;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2a5b03a1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p1}, LX/0Aeo;->A00(LX/08pJ;)V

    iget-object v1, v2, LX/09sd;->A0B:Landroid/widget/TextView;

    const v0, 0x7f1393f9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0xc

    new-instance v1, LX/0WMA;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/09sd;->A0C:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/07cK;->A01(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Aeo;->A01(LX/08pJ;I)V

    invoke-static {p1}, LX/07cK;->A08(LX/08pJ;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(LX/08pJ;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    check-cast v0, LX/09sd;

    iget-object v1, v0, LX/09sd;->A07:Landroid/view/View;

    const v0, 0x5d7c050c

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x642e7893

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08Jc;

    invoke-direct {v0, p0, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0DyP;

    invoke-direct {v0, p0, v1}, LX/0DyP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A09(LX/08pJ;I)V
    .locals 2

    check-cast p0, LX/09sd;

    iget-object v1, p0, LX/09sd;->A08:Landroid/view/View;

    const v0, -0x69680cf4

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/09sd;->A0E:Landroid/widget/TextView;

    const v0, -0x6de86d48

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A0A(LX/08pJ;Z)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/09sd;

    iget-object v1, v3, LX/09sd;->A0D:Landroid/widget/TextView;

    const v0, 0x50dd99eb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f1393fb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Aeo;->A01(LX/08pJ;I)V

    iget-object v1, v3, LX/09sd;->A0B:Landroid/widget/TextView;

    const v0, 0x7f1393fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v3, LX/09sd;->A0A:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v0, 0x7089f954

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f1393e9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const v0, -0x36f00bf

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A0B(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/0jBz;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    const/4 v6, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b38ac

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09sd;

    if-eqz v14, :cond_1e

    iget-object v1, v14, LX/09sd;->A01:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x70b081e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v14}, LX/0Aeo;->A00(LX/08pJ;)V

    iget-object v1, v14, LX/09sd;->A0D:Landroid/widget/TextView;

    const v0, 0x4bedc8eb    # 3.1166934E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v14, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x32d87988

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v3, LX/0b3M;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/00I0;

    invoke-static {v14, v6}, LX/07cK;->A0A(LX/08pJ;Z)V

    iget-object v3, v14, LX/09sd;->A0D:Landroid/widget/TextView;

    const v0, 0x7f1393ed

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v2, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A03:LX/00J3;

    if-eq v3, v0, :cond_1c

    invoke-virtual {v14}, LX/09sd;->A0L()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/0d4X;->A03:LX/0d4X;

    const v0, 0x7f1393de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0d4X;->A04:LX/0d4X;

    const v0, 0x7f1393f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0d4X;->A02:LX/0d4X;

    const v0, 0x7f1393f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v14, v0}, LX/08pJ;->A0J(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v14, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b407f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v3, 0xb

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v3, v14, v1, v2}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v5, 0x0

    move-object/from16 v15, p5

    if-eqz p5, :cond_9

    iget-object v0, v15, LX/0jBz;->A00:LX/06oj;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/00I0;

    iget-object v0, v14, LX/09sd;->A0H:LX/00I0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    invoke-virtual {v0, v14, v10, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, v15, LX/0jBz;->A00:LX/06oj;

    iput-object v0, v14, LX/09sd;->A0F:LX/06oj;

    iput-object v2, v14, LX/09sd;->A0H:LX/00I0;

    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    iget-boolean v0, v1, LX/07cK;->A01:Z

    iput-boolean v0, v14, LX/09sd;->A0J:Z

    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-boolean v0, v14, LX/09sd;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v3, v14, LX/09sd;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v14, LX/09sd;->A07:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v14, LX/09sd;->A09:Landroid/widget/ImageView;

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v0

    const-wide v8, 0x3fd147ae147ae148L    # 0.27

    mul-double/2addr v3, v8

    double-to-int v0, v3

    invoke-virtual {v5, v6, v0, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v14, LX/09sd;->A0A:Landroid/widget/TextView;

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v0

    mul-double/2addr v3, v8

    double-to-int v0, v3

    invoke-virtual {v5, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget v3, v14, LX/09sd;->A00:I

    if-eqz v3, :cond_7

    if-eq v3, v7, :cond_4

    const-string v0, "Unsupported tombstone type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v14, v7}, LX/07cK;->A0A(LX/08pJ;Z)V

    iget-object v0, v14, LX/09sd;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v15, LX/0jBz;->A01:LX/0jZl;

    iget-object v12, v0, LX/0jZl;->A00:LX/0qzz;

    instance-of v0, v12, LX/0orh;

    if-nez v0, :cond_1c

    instance-of v0, v12, LX/0orb;

    if-eqz v0, :cond_5

    check-cast v12, LX/0orb;

    iget v0, v12, LX/0orb;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v12, LX/0orb;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v14, LX/09sd;->A04:Landroid/view/View;

    const v0, -0x472e03c0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v14, LX/09sd;->A07:Landroid/view/View;

    const v0, 0x4ed098eb    # 1.7498413E9f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v14, LX/09sd;->A09:Landroid/widget/ImageView;

    const v0, -0x22373249

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v14, LX/09sd;->A0B:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f07003e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v2, v14, LX/09sd;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f07006f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_5
    instance-of v0, v12, LX/0ora;

    if-eqz v0, :cond_6

    invoke-virtual {v14}, LX/09sd;->A0L()V

    move-object v0, v12

    check-cast v0, LX/0ora;

    iget-object v5, v0, LX/0ora;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14, v0}, LX/08pJ;->A0J(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_a

    iget-object v3, v14, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b407f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v11, 0x3

    new-instance v9, LX/0mdG;

    move-object v13, v1

    invoke-direct/range {v9 .. v15}, LX/0mdG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    invoke-virtual {v1, v11, v14, v2, v15}, LX/07cK;->A0D(Lcom/instagram/common/session/UserSession;LX/08pJ;LX/00I0;LX/0jBz;)V

    return-void

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v0, v3, LX/0Bll;

    if-eqz v0, :cond_b

    check-cast v3, LX/0Bll;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.FeedSurveyState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Bmn;

    invoke-static {v14, v6}, LX/07cK;->A0A(LX/08pJ;Z)V

    iget-object v4, v2, LX/0Bmn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1c

    invoke-virtual {v14}, LX/09sd;->A0L()V

    invoke-virtual {v3}, LX/0Bll;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14, v0}, LX/08pJ;->A0J(I)V

    invoke-virtual {v3}, LX/0Bll;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v6, v7, :cond_a

    iget-object v8, v14, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b407f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0Bll;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v11, 0x4

    new-instance v0, LX/0mdG;

    move-object v9, v0

    move v10, v6

    move-object v12, v3

    move-object v13, v1

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0mdG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    invoke-static {v14, v0}, LX/07cK;->A09(LX/08pJ;I)V

    return-void

    :cond_b
    instance-of v0, v3, LX/05C7;

    if-eqz v0, :cond_d

    iget v3, v14, LX/09sd;->A00:I

    const/4 v2, 0x3

    const/16 v0, 0x8

    invoke-static {v14, v0}, LX/07cK;->A09(LX/08pJ;I)V

    invoke-static {v14, v0}, LX/0Aeo;->A01(LX/08pJ;I)V

    iget-object v1, v14, LX/09sd;->A0B:Landroid/widget/TextView;

    if-ne v3, v2, :cond_c

    const v0, 0x7f1393ec

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v14, LX/09sd;->A07:Landroid/view/View;

    const v0, 0x3de3960e

    :goto_3
    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_c
    const v0, 0x7f1393f9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v14, LX/09sd;->A0A:Landroid/widget/TextView;

    const v0, 0x1a69712d

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f138459

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v14, LX/09sd;->A07:Landroid/view/View;

    const v0, -0x401401b7

    goto :goto_3

    :cond_d
    instance-of v0, v3, LX/03N3;

    if-eqz v0, :cond_10

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.netego.BusinessConversionNetegoState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Bmo;

    invoke-static {v14, v6}, LX/07cK;->A0A(LX/08pJ;Z)V

    iget-object v4, v2, LX/0Bmo;->A01:LX/04ZU;

    sget-object v0, LX/04ZU;->A03:LX/04ZU;

    if-ne v4, v0, :cond_e

    invoke-virtual {v14}, LX/08pJ;->A0I()V

    :cond_e
    invoke-virtual {v14}, LX/09sd;->A0L()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, LX/04ZU;->A06:LX/04ZU;

    const v0, 0x7f136780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/04ZU;->A05:LX/04ZU;

    const v0, 0x7f1367d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v14, v0}, LX/08pJ;->A0J(I)V

    iget-object v4, v14, LX/09sd;->A0D:Landroid/widget/TextView;

    const v0, 0x7f1393ed

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v14, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b407f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v16, 0x4

    new-instance v0, LX/0mdl;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/0mdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    instance-of v0, v3, LX/02C0;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/02C0;

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v4

    sget-object v0, LX/04xf;->A0x:LX/04xf;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/04xf;->A11:LX/04xf;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/04xf;->A0y:LX/04xf;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/04xf;->A0v:LX/04xf;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/04xf;->A0z:LX/04xf;

    if-ne v4, v0, :cond_15

    :cond_11
    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    iget-object v5, v14, LX/09sd;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/02C0;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.su.shared.SuggestedUsersState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/05Wr;

    iget-object v4, v2, LX/05Wr;->A03:LX/04ZU;

    sget-object v0, LX/04ZU;->A02:LX/04ZU;

    if-ne v4, v0, :cond_1d

    iget-object v0, v14, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_14

    const/4 v0, 0x6

    if-eq v4, v0, :cond_14

    const/4 v0, 0x7

    if-eq v4, v0, :cond_14

    const/16 v0, 0x9

    if-eq v4, v0, :cond_13

    const/16 v0, 0x46

    if-eq v4, v0, :cond_12

    const v7, 0x7f135040

    :goto_5
    const v0, 0x7f135041

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/05ya;->A06:LX/05ya;

    invoke-static {v6, v5, v4, v0}, LX/0Hdm;->A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    const/16 v4, 0x10

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v4, v14, v2, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object v8, v0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/07cK;->A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    :goto_6
    sget-object v1, LX/05wx;->A05:LX/05wx;

    sget-object v0, LX/05xd;->A04:LX/05xd;

    invoke-static {v1, v0, v6, v11, v14}, LX/07cK;->A04(LX/05wx;LX/05xd;LX/05ya;Lcom/instagram/common/session/UserSession;LX/08pJ;)V

    return-void

    :cond_12
    const v7, 0x7f137af9

    goto :goto_5

    :cond_13
    const v7, 0x7f135043

    goto :goto_5

    :cond_14
    const v7, 0x7f135042

    goto :goto_5

    :cond_15
    if-eqz p4, :cond_16

    invoke-interface {v3}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v4

    :goto_7
    sget-object v0, LX/04xf;->A0B:LX/04xf;

    if-ne v4, v0, :cond_17

    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.netego.ClipsNetegoState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04ZT;

    instance-of v0, v3, LX/00c1;

    if-eqz v0, :cond_1d

    move-object v0, v3

    check-cast v0, LX/00c1;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/00c1;->A06:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v5, :cond_1d

    const/16 v4, 0xe

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v4, v14, v2, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p2

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, p7

    invoke-static/range {v15 .. v25}, LX/07cK;->A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    sget-object v2, LX/05wx;->A05:LX/05wx;

    sget-object v1, LX/05xd;->A04:LX/05xd;

    sget-object v0, LX/05ya;->A06:LX/05ya;

    invoke-static {v2, v1, v0, v11, v14}, LX/07cK;->A04(LX/05wx;LX/05xd;LX/05ya;Lcom/instagram/common/session/UserSession;LX/08pJ;)V

    return-void

    :cond_16
    move-object v4, v10

    goto :goto_7

    :cond_17
    if-eqz p4, :cond_18

    invoke-interface {v3}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v5

    :cond_18
    sget-object v0, LX/04xf;->A0j:LX/04xf;

    if-eq v5, v0, :cond_11

    instance-of v0, v3, LX/04ET;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.tifu.state.TifuNetegoState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f139379

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13937a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/05ya;->A06:LX/05ya;

    invoke-static {v6, v5, v4, v0}, LX/0Hdm;->A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    const/16 v0, 0x11

    new-instance v8, LX/0WMA;

    invoke-direct {v8, v0, v14, v2, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/07cK;->A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    instance-of v0, v3, LX/0ZBH;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.vifu.state.VifuNetegoState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f13994d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13994e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/05ya;->A06:LX/05ya;

    invoke-static {v6, v5, v4, v0}, LX/0Hdm;->A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    const/16 v0, 0x12

    new-instance v8, LX/0WMA;

    invoke-direct {v8, v0, v14, v2, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    instance-of v0, v3, LX/0b2o;

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.hatchifu.state.HatchImmersiveInFeedUnitState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13470e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/05ya;->A06:LX/05ya;

    invoke-static {v6, v10, v4, v0}, LX/0Hdm;->A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    const/16 v4, 0xf

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v4, v14, v2, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object v8, v0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/07cK;->A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    instance-of v0, v3, LX/07uL;

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/07cK;->A00:LX/0Fgl;

    iput-object v0, v14, LX/09sd;->A0G:LX/0Fgl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.aiconsumption.state.AIConsumptionFeedUnitState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f130713

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130714

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/05ya;->A06:LX/05ya;

    invoke-static {v6, v5, v4, v0}, LX/0Hdm;->A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    const/16 v0, 0xd

    new-instance v8, LX/0WMA;

    invoke-direct {v8, v0, v14, v2, v3}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v14}, LX/08pJ;->A0I()V

    :cond_1d
    return-void

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, LX/07cK;->A0B(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/0jBz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/08pJ;LX/00I0;LX/0jBz;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/08pJ;->A0I()V

    move-object/from16 v4, p4

    iget-object v8, v4, LX/0jBz;->A01:LX/0jZl;

    iget-object v0, v8, LX/0jZl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Amn;

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v6, v1, LX/0Amn;->A01:LX/0BQU;

    const v9, 0x8000

    if-eqz v6, :cond_0

    move-object v0, v5

    check-cast v0, LX/09sd;

    iget-object v2, v0, LX/09sd;->A0B:Landroid/widget/TextView;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object v6, v1, LX/0Amn;->A00:LX/0BQU;

    if-eqz v6, :cond_1

    move-object v0, v5

    check-cast v0, LX/09sd;

    iget-object v2, v0, LX/09sd;->A0A:Landroid/widget/TextView;

    const v0, 0x2599e97

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    iget-object v6, v1, LX/0Amn;->A02:LX/0BQU;

    if-eqz v6, :cond_2

    move-object v0, v5

    check-cast v0, LX/09sd;

    iget-object v2, v0, LX/09sd;->A0C:Landroid/widget/TextView;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, v1, LX/0Amn;->A08:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x17

    new-instance v2, LX/0mcm;

    invoke-direct {v2, v4, v0}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    move-object v0, v5

    check-cast v0, LX/09sd;

    iget-object v0, v0, LX/09sd;->A0C:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/07cK;->A01(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    invoke-static {v5, v3}, LX/0Aeo;->A01(LX/08pJ;I)V

    :cond_3
    iget-boolean v0, v1, LX/0Amn;->A06:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/09sd;

    iget-object v9, v0, LX/09sd;->A0F:LX/06oj;

    if-eqz v9, :cond_16

    iget-object v7, v0, LX/09sd;->A01:Landroid/view/View;

    const/16 v6, 0xf

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v5, v9, v6}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x5e8102ad

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget-boolean v0, v1, LX/0Amn;->A04:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0Aeo;->A01(LX/08pJ;I)V

    :cond_5
    iget-boolean v0, v1, LX/0Amn;->A05:Z

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/09sd;

    iget-object v0, v0, LX/09sd;->A0H:LX/00I0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_6
    iget-boolean v0, v1, LX/0Amn;->A07:Z

    move-object/from16 v25, p0

    move-object/from16 v7, p1

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0jZl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v10, v5

    check-cast v10, LX/09sd;

    iget-object v9, v10, LX/09sd;->A0F:LX/06oj;

    if-eqz v9, :cond_14

    iget-object v0, v8, LX/0jZl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    const/16 v8, 0x23

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v10, v8}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v26}, LX/07cK;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-boolean v0, v1, LX/0Amn;->A09:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0Amn;->A03:LX/0VDn;

    if-eqz v0, :cond_13

    iget-object v12, v0, LX/0VDn;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0VDn;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0VDn;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0VDn;->A00:LX/05ya;

    move-object v9, v5

    check-cast v9, LX/09sd;

    const/16 v1, 0x23

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v9, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/08pJ;->A0K(Landroid/view/View$OnClickListener;LX/05ya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0jBz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-lez v0, :cond_8

    const/4 v12, 0x1

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8100b4000b0208L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v11, 0x2

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz v12, :cond_c

    :cond_9
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8100b4000c0209L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    add-int/lit8 v11, v11, 0x1

    :goto_1
    invoke-virtual {v5, v11}, LX/08pJ;->A0J(I)V

    iget-object v9, v9, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/View;

    const v7, 0x7f0b407f

    invoke-virtual {v11, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137951

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mcn;

    invoke-direct {v0, v5, v4, v1}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v13, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v0, v4, LX/0jBz;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1364cd

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x18

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v4, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v10, 0x2

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v4, LX/0jBz;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13964b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x19

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v4, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    sget-object v0, LX/05ya;->A03:LX/05ya;

    if-ne v8, v0, :cond_12

    iget-object v1, v4, LX/0jBz;->A00:LX/06oj;

    if-eqz v1, :cond_11

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v5, v15}, LX/07cK;->A06(LX/06oj;LX/08pJ;LX/00I0;)V

    return-void

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v8, LX/0jZl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v10, v5

    check-cast v10, LX/09sd;

    iget-object v9, v10, LX/09sd;->A0F:LX/06oj;

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A8X:Ljava/util/List;

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/08pJ;->A0J(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_f

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Maq;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x32469bb7

    const-string v0, "itas-android"

    invoke-interface {v14, v8, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/09sd;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/View;

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x36452d

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f0b407f

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v22, 0x1

    new-instance v0, LX/0QAX;

    move-object/from16 v17, v5

    move-object/from16 v18, v25

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v5, v3}, LX/08pJ;->A0J(I)V

    const v8, 0x7f1393fa

    goto :goto_3

    :cond_f
    const v8, 0x7f137e91

    :goto_3
    iget-object v0, v10, LX/09sd;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v18, LX/05ya;->A03:LX/05ya;

    const/16 v8, 0x23

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v10, v8}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/08pJ;->A0K(Landroid/view/View$OnClickListener;LX/05ya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v5, v15}, LX/07cK;->A06(LX/06oj;LX/08pJ;LX/00I0;)V

    goto/16 :goto_0

    :cond_10
    move-object v9, v5

    check-cast v9, LX/09sd;

    const/16 v0, 0x23

    new-instance v8, LX/0WbM;

    invoke-direct {v8, v9, v0}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/09sd;->A0C:Landroid/widget/TextView;

    invoke-static {v8, v0}, LX/07cK;->A01(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    invoke-static {v5, v3}, LX/0Aeo;->A01(LX/08pJ;I)V

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v5, v6}, LX/07cK;->A09(LX/08pJ;I)V

    invoke-static {v5, v6}, LX/0Aeo;->A01(LX/08pJ;I)V

    return-void

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
