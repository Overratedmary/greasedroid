.class public final LX/0okp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0rsm;
.implements LX/0QFd;
.implements LX/0rsl;
.implements LX/0QBG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View$OnLayoutChangeListener;

.field public A06:LX/07An;

.field public A07:LX/064Z;

.field public A08:LX/0bQF;

.field public A09:LX/0inV;

.field public A0A:LX/0DKv;

.field public A0B:LX/075t;

.field public A0C:LX/0rsl;

.field public A0D:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

.field public A0E:LX/04np;

.field public A0F:LX/02qn;

.field public A0G:LX/01GM;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0WFl;

.field public A0J:LX/06oj;

.field public A0K:LX/0Mar;

.field public A0L:LX/080X;

.field public A0M:LX/0rbt;

.field public A0N:Ljava/lang/CharSequence;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/text/TextWatcher;

.field public A0T:Landroid/view/View;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0okp;Ljava/lang/String;II)Landroid/text/Editable;
    .locals 5

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v4, "viewHolder"

    const/4 v3, 0x0

    if-le p2, p3, :cond_6

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0okp;->A0J:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b85

    const-string v0, "Exception handling onEmojiSelect - start index is greater than end index"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_5

    const/16 v0, 0x46

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, LX/0Pt7;->report()V

    return-object v4

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0
.end method

.method public static final A02(LX/0okp;)V
    .locals 3

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v2, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0inV;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, LX/0okp;->A03:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A03(LX/0okp;)V
    .locals 4

    iget-object v3, p0, LX/0okp;->A0J:LX/06oj;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0okp;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0inV;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0okp;->A0K:LX/0Mar;

    invoke-static {v2, v1, v3, v0}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0okp;->A0U:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0okp;)V
    .locals 46

    const/16 v41, 0x1

    const/16 v25, 0x368

    invoke-static/range {v25 .. v25}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0okp;->A06()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v4, v4, v41

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_3

    move v1, v4

    if-nez v2, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v5, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_2

    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    iget-object v6, v0, LX/0okp;->A0J:LX/06oj;

    if-nez v6, :cond_5

    iget-object v3, v0, LX/0okp;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "postCommentWithText mMedia == null"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_4
    return-void

    :cond_5
    const-string v9, "itas-android"

    const v1, -0x456f04dd

    invoke-virtual {v6, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static/range {v25 .. v25}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x4aafb51d

    invoke-static {v12, v10}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v7

    invoke-static {v11, v10, v9}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v14, -0x51a51f9f

    invoke-interface {v7, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00cK;

    invoke-direct {v3, v4}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v8, LX/0eRP;->A00:LX/0nfu;

    invoke-static {v7, v1, v8, v3}, LX/0okp;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)V

    const/16 v20, 0x0

    iget-object v4, v0, LX/0okp;->A0I:LX/0WFl;

    invoke-virtual {v4}, LX/0WFl;->A00()J

    move-result-wide v16

    iget v3, v4, LX/0WFl;->A00:I

    move/from16 v32, v3

    iput v2, v4, LX/0WFl;->A00:I

    invoke-static/range {v25 .. v25}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v10}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v7

    invoke-static {v11, v10, v9}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v7, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00cK;

    invoke-direct {v3, v4}, LX/00cK;-><init>(LX/08lS;)V

    invoke-static {v7, v1, v8, v3}, LX/0okp;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)V

    const v3, -0xf9f3921

    invoke-static {v6, v9, v3, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v24

    sget-object v3, LX/0eFr;->A00:LX/0odb;

    invoke-virtual {v6, v1, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v3, v0, LX/0okp;->A08:LX/0bQF;

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x58087e2e

    invoke-static {v4, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/16 v23, 0x1

    :goto_1
    invoke-static {v1}, LX/06ub;->A00(Lcom/instagram/common/session/UserSession;)LX/06ub;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/06ub;->A04(Ljava/lang/String;)V

    invoke-static {v1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v4

    const v14, -0x286dfe51

    move-object/from16 v3, v24

    invoke-static {v3, v14, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/02nW;->A00(LX/08lS;LX/02nW;)J

    move-result-wide v3

    const-wide/16 v18, 0x1

    add-long v3, v3, v18

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v14

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/06Dj;->A0y:Ljava/lang/String;

    const-string v3, "\\n{2,}"

    invoke-static {v3}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v14

    const-string v3, "\n"

    invoke-virtual {v14, v13, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/06Dj;->A17:Ljava/lang/String;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iput-object v3, v4, LX/06Dj;->A0E:LX/02gl;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/06Dj;->A0s:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v7, :cond_11

    const/4 v15, 0x0

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    sget-object v13, LX/05rT;->A0A:LX/05rT;

    const v7, -0x1081b889

    invoke-interface {v14, v13, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    sget-object v7, LX/05rT;->A07:LX/05rT;

    if-ne v13, v7, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    iput-object v7, v4, LX/06Dj;->A0f:Ljava/lang/Boolean;

    move-object v7, v3

    iput-object v3, v4, LX/06Dj;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v23, :cond_7

    invoke-static {v5}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    iput-object v7, v4, LX/06Dj;->A15:Ljava/lang/String;

    if-eqz v23, :cond_8

    const v3, 0x520e11b0

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v5}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, v4, LX/06Dj;->A12:Ljava/lang/String;

    const/16 v13, 0xd1b

    move-object/from16 v3, v24

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/06Dj;->A0z:Ljava/lang/String;

    invoke-virtual {v4}, LX/06Dj;->A00()LX/05su;

    move-result-object v22

    invoke-static/range {v25 .. v25}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v10}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {v11, v10, v9}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v4

    invoke-static {v3, v1, v8, v4}, LX/0okp;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)V

    iget-object v3, v0, LX/0okp;->A06:LX/07An;

    move-object/from16 p0, v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v15, v0, LX/0okp;->A04:Landroid/content/Context;

    iget-object v7, v0, LX/0okp;->A0K:LX/0Mar;

    const v3, -0x7074b963

    move-object/from16 v4, v22

    invoke-interface {v4, v3, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v9, v11, v3}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0bQh;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v45, v4

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    invoke-static {v15}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v29

    const v4, -0x682a329e

    invoke-virtual {v6, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9, v11, v4}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0bRD;

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v26

    iget-boolean v14, v0, LX/0okp;->A0Q:Z

    iget v5, v0, LX/0okp;->A01:I

    move/from16 v44, v5

    iget v5, v0, LX/0okp;->A00:I

    move/from16 v43, v5

    iget v10, v0, LX/0okp;->A02:I

    iget-object v5, v0, LX/0okp;->A0B:LX/075t;

    if-eqz v5, :cond_10

    iget-object v5, v5, LX/075t;->A04:Ljava/lang/String;

    :goto_3
    iget-object v8, v0, LX/0okp;->A0O:Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v27, v45

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move/from16 v33, v44

    move/from16 v34, v43

    move/from16 v35, v10

    move-wide/from16 v36, v16

    move/from16 v38, v14

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-static/range {v23 .. v40}, LX/0mOk;->A00(LX/0bQh;LX/0bRD;Lcom/instagram/common/session/UserSession;LX/068L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)LX/03nL;

    move-result-object v12

    iget-object v3, v0, LX/0okp;->A0C:LX/0rsl;

    move-object/from16 v42, v3

    iget-object v3, v0, LX/0okp;->A0M:LX/0rbt;

    invoke-static {v3}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v0, LX/0okp;->A0D:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/1aYm;

    invoke-static {v3}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v11

    invoke-static/range {v42 .. v42}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/05su;->AZT()LX/06Dj;

    move-result-object v4

    const-string v3, "Posting"

    iput-object v3, v4, LX/06Dj;->A14:Ljava/lang/String;

    invoke-virtual {v4}, LX/06Dj;->A00()LX/05su;

    move-result-object v3

    invoke-static {v1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v4

    const v5, -0x46028e74

    invoke-static {v6, v9, v5, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v9, -0xb2c1011

    invoke-static {v5, v9, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3, v4}, LX/02nW;->A04(LX/08lS;LX/0CKo;LX/02nW;)V

    new-instance v9, LX/0fgE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0fgE;->A09:LX/0CKo;

    move-wide/from16 v3, v16

    iput-wide v3, v9, LX/0fgE;->A04:J

    move/from16 v3, v32

    iput v3, v9, LX/0fgE;->A00:I

    iput-object v6, v9, LX/0fgE;->A0A:LX/06oj;

    iput-object v1, v9, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/0fgE;->A06:Landroid/content/Context;

    move-object/from16 v3, v21

    iput-object v3, v9, LX/0fgE;->A05:Landroid/app/Activity;

    move-object/from16 v3, p0

    iput-object v3, v9, LX/0fgE;->A07:LX/07An;

    iput-object v7, v9, LX/0fgE;->A0C:LX/0Mar;

    iput-boolean v14, v9, LX/0fgE;->A0H:Z

    move/from16 v3, v44

    iput v3, v9, LX/0fgE;->A02:I

    move/from16 v3, v43

    iput v3, v9, LX/0fgE;->A01:I

    iput v10, v9, LX/0fgE;->A03:I

    iput-boolean v11, v9, LX/0fgE;->A0I:Z

    iput-object v8, v9, LX/0fgE;->A0D:Ljava/lang/String;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v3, 0x2cb0bd76

    invoke-virtual {v4, v3}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    invoke-static {v3}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    iput-object v3, v9, LX/0fgE;->A0G:LX/1aA8;

    invoke-static/range {v42 .. v42}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v9, LX/0fgE;->A0E:Ljava/lang/ref/WeakReference;

    invoke-static/range {v20 .. v20}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v9, LX/0fgE;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v3

    iput-object v3, v9, LX/0fgE;->A0B:LX/02nW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v12}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, LX/0Mar;->EaZ()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v24

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0AAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v45 .. v45}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {v45 .. v45}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v29

    invoke-static {v7}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v23

    move/from16 v31, v41

    invoke-static/range {v23 .. v31}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    if-eqz v4, :cond_f

    new-instance v3, LX/04na;

    invoke-direct {v3, v1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v7, v3, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v3}, LX/04na;->A02()LX/02kA;

    move-result-object v4

    const/16 v3, 0x2a1

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x431

    invoke-static {v4, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "source_of_action"

    invoke-virtual {v4, v3, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/03WU;->A00:LX/03WU;

    const v3, -0x2c625edd

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/03X2;

    invoke-direct {v3, v6}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v3, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v3, -0x78473ef4

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/03I9;

    invoke-direct {v3, v6}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1n(Ljava/lang/String;)V

    const v3, 0x2332eab4

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/03Ir;

    invoke-direct {v3, v6}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v3, v7}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A28(Ljava/lang/String;)V

    const v3, 0x729eb077

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/03X1;

    invoke-direct {v3, v6}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-static {v5}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const v3, 0x7b720323

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/03I7;

    invoke-direct {v3, v6}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v3, v1}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "follow_status"

    invoke-virtual {v4, v3, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v6, -0x5feea9dd

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/0TWR;

    invoke-direct {v3, v7}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v1}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v10

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0TWR;

    invoke-direct {v3, v6}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v10, LX/0Fp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fp8;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0Fp8;->A0F:Ljava/lang/String;

    move-object/from16 v20, v3

    :cond_b
    const/16 v3, 0x309

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v20

    invoke-virtual {v4, v7, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x2c628be9

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/03WX;

    invoke-direct {v3, v7}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v8, v3, v1}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const v3, -0x2c625e59

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/03IT;

    invoke-direct {v3, v7}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "m_ts"

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v3, 0x23522129

    invoke-static {v5, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/03WU;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    const/16 v3, 0x19c

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v3, 0x28c

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v7

    const/16 v3, 0x123

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v3, 0x55

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v3, 0xb2f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v3, 0x62ac3146

    invoke-static {v5, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v3, 0x2be3c9e8

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0xa76

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x1aee6ad3

    invoke-static {v5, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/03WU;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A2D(Ljava/lang/String;)V

    const v3, 0x43a0b52

    invoke-static {v5, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v3, -0x4651df99

    invoke-interface {v7, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v3, 0xb3c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v3, -0x66ef1cce

    invoke-static {v5, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v7, 0x24

    new-instance v3, LX/0SY8;

    invoke-direct {v3, v7}, LX/0SY8;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v3, -0x1

    if-eq v7, v3, :cond_e

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    const-string v3, "carousel_index"

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v3, 0x5ca3b27f

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/03X0;

    invoke-direct {v3, v7}, LX/03X0;-><init>(LX/08lS;)V

    invoke-static {v3, v8}, LX/03WU;->A08(LX/03X0;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "carousel_media_id"

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x36621df8    # -1293377.0f

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/0E8k;

    invoke-direct {v3, v7}, LX/0E8k;-><init>(LX/08lS;)V

    invoke-static {v3, v8}, LX/03WU;->A07(LX/0E8k;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x1c8

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/06ua;->A20(Ljava/lang/String;)V

    const v3, 0x704f59a1

    invoke-static {v5, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3, v8}, LX/03WU;->A03(LX/08lS;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v7

    const/16 v3, 0x38

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v3, -0x3d799462

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/03I8;

    invoke-direct {v3, v5}, LX/03I8;-><init>(LX/08lS;)V

    invoke-static {v3, v8}, LX/03WU;->A04(LX/03I8;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v5

    const/16 v3, 0x23

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81116c000062f4L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v22 .. v22}, LX/05su;->Def()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    const-string v1, "comment_text"

    invoke-virtual {v4, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_d
    :goto_5
    invoke-interface/range {v42 .. v42}, LX/0rsl;->G1S()V

    invoke-virtual {v0}, LX/0okp;->FHD()V

    iget-object v0, v0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_13

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v31

    invoke-virtual/range {v22 .. v22}, LX/05su;->D8n()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v22 .. v22}, LX/05su;->CoF()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move/from16 v38, v44

    move-wide/from16 v39, v16

    invoke-static/range {v28 .. v41}, LX/03Ch;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)LX/08Gd;

    move-result-object v4

    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    invoke-static {v6}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v2

    invoke-static {v2}, LX/043m;->A00(LX/043l;)I

    move-result v2

    invoke-static {v1, v4, v7, v3, v2}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    goto :goto_5

    :cond_10
    move-object/from16 v5, v20

    goto/16 :goto_3

    :cond_11
    move-object v7, v3

    goto/16 :goto_2

    :cond_12
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A05(LX/0okp;)V
    .locals 36

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0okp;->A0J:LX/06oj;

    if-eqz v9, :cond_5

    iget-object v14, v10, LX/0okp;->A08:LX/0bQF;

    const-string/jumbo v15, "viewHolder"

    if-nez v14, :cond_1

    iget-object v2, v10, LX/0okp;->A09:LX/0inV;

    if-nez v2, :cond_0

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, LX/0inV;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    new-instance v8, LX/0ohn;

    invoke-direct {v8, v10}, LX/0ohn;-><init>(LX/0okp;)V

    new-instance v7, LX/0oho;

    invoke-direct {v7, v10}, LX/0oho;-><init>(LX/0okp;)V

    sget-object v16, LX/080X;->A0N:LX/080c;

    iget-object v6, v10, LX/0okp;->A04:Landroid/content/Context;

    iget-object v5, v10, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0okp;->A06:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/16 v19, 0x0

    new-instance v4, LX/02eH;

    invoke-direct {v4, v6, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00jE;

    invoke-static {v5}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v12

    const-string v3, "itas-android"

    const v0, 0x4fa053a

    invoke-static {v9, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/07Z1;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v5, v0, v12}, LX/00jE;->A07(Lcom/instagram/common/session/UserSession;LX/07Z1;LX/02nW;)Ljava/util/ArrayList;

    move-result-object v31

    iget-object v1, v10, LX/0okp;->A0K:LX/0Mar;

    const/16 v0, 0x106

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x1

    const/4 v0, 0x0

    move-object/from16 v20, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v33, v32

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 p0, v32

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v36}, LX/080c;->A01(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/080X;

    move-result-object v6

    iput-object v6, v10, LX/0okp;->A0L:LX/080X;

    invoke-static {v14}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v6, LX/080X;->A08:LX/081t;

    iput-boolean v4, v1, LX/081t;->A00:Z

    iget-object v1, v10, LX/0okp;->A09:LX/0inV;

    if-nez v1, :cond_2

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v6}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/16 v1, 0x368

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, -0x456f04dd

    invoke-static {v9, v3, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2, v4, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x4aafb51d

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v1

    sget-object v0, LX/0eRP;->A00:LX/0nfu;

    invoke-static {v5, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    return-void

    :cond_3
    const/16 v0, 0x8

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A07()Z
    .locals 9

    const/4 v3, 0x0

    const/16 v0, 0x368

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0okp;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v8, "viewHolder"

    if-nez v0, :cond_2

    if-nez v2, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0inV;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x25c18b24

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, v2, LX/0inV;->A03:Landroid/view/View;

    const v0, 0x61c8d081

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return v3

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x1

    iget-object v6, v2, LX/0inV;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_5

    instance-of v0, v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    move-object v7, v6

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v3, LX/03pz;->A00:LX/03pz;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v2, v1}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, -0x446eae3f

    invoke-static {v1, v7, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :cond_4
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v5}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_5
    const v0, -0x2328847f

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6
    iget-object v2, p0, LX/0okp;->A09:LX/0inV;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0inV;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x25c18b24

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_8
    iget-object v1, v2, LX/0inV;->A03:Landroid/view/View;

    const v0, 0x61c8d081

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return v5
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final DQD()LX/050P;
    .locals 1

    iget-object v0, p0, LX/0okp;->A07:LX/064Z;

    if-nez v0, :cond_0

    const-string v0, "mentionThumbnailSelectionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/064Z;->A00:LX/050P;

    return-object v0
.end method

.method public final Eu6(LX/04p2;LX/064N;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    return-void
.end method

.method public final FHD()V
    .locals 1

    iget-object v0, p0, LX/0okp;->A07:LX/064Z;

    if-nez v0, :cond_0

    const-string v0, "mentionThumbnailSelectionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/064Z;->FHD()V

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0okp;->A06:LX/07An;

    const/4 v2, 0x1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0inV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0inV;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0inV;->A01:Landroid/view/View;

    iput-boolean v2, v4, LX/0inV;->A0J:Z

    iput-object p0, v4, LX/0inV;->A0E:LX/0QBG;

    const v0, 0x7f0b229c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0inV;->A00:Landroid/view/View;

    const v0, 0x7f0b229b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810bb50001427aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->setUseNewHeader(Z)V

    iput-object v8, v4, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    const v0, 0x7f0b229e

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b09bd

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A05:Landroid/view/ViewStub;

    const/16 v1, 0x29

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A0H:LX/0VUU;

    const v0, 0x7f0b424f

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A07:Landroid/view/ViewStub;

    const/16 v1, 0x2a

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A0I:LX/0VUU;

    const v0, 0x7f0b229d

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iget-object v0, v4, LX/0inV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81039200000e7dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25608357

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1b3b

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    iput-object v6, v4, LX/0inV;->A04:Landroid/view/ViewGroup;

    instance-of v0, v6, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    const v0, -0x7714be84

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0fnf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0fnf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0XWY;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0XWY;

    iput-object v0, v6, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A00:LX/0XWY;

    iget-object v1, v6, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x1e

    invoke-static {v1, v6, v0}, LX/0meh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v6, v1, v3}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v6, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A03:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v4, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v6, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0inV;->A02:Landroid/view/View;

    iput-object v0, v4, LX/0inV;->A03:Landroid/view/View;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0okp;->A09:LX/0inV;

    iget-object v4, p0, LX/0okp;->A0E:LX/04np;

    const-class v1, LX/058b;

    iget-object v0, p0, LX/0okp;->A0F:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v10, LX/0muH;

    invoke-direct {v10, p0}, LX/0muH;-><init>(LX/0okp;)V

    iget-object v8, p0, LX/0okp;->A04:Landroid/content/Context;

    iget-object v5, p0, LX/0okp;->A0K:LX/0Mar;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/069o;

    invoke-direct {v9, v5, v11}, LX/069o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x9

    new-instance v12, LX/0Tsu;

    invoke-direct {v12, p0, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/0SHT;

    invoke-direct {v13, p0, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/064Z;

    invoke-direct/range {v7 .. v13}, LX/064Z;-><init>(Landroid/content/Context;LX/069o;LX/0Pz2;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v7, p0, LX/0okp;->A07:LX/064Z;

    new-instance v0, LX/0muG;

    invoke-direct {v0, p0}, LX/0muG;-><init>(LX/0okp;)V

    new-instance v1, LX/069s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/069s;->A00:LX/0Pqr;

    new-array v0, v3, [Landroid/text/style/ForegroundColorSpan;

    iput-object v0, v1, LX/069s;->A01:[Landroid/text/style/ForegroundColorSpan;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0okp;->A0S:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v7, "viewHolder"

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b22a4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v4, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b22a9

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A03:Landroid/view/View;

    const v0, 0x7f0b22a3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0inV;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b22a7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0inV;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4742

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0inV;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b229a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v4, LX/0inV;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b22aa

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0inV;->A02:Landroid/view/View;

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f0b22a6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0inV;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0mhE;

    invoke-direct {v0, p0, v3}, LX/0mhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0okp;->A0N:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v8}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-boolean v2, v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    invoke-static {v8}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundResource(I)V

    invoke-static {v11}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0inV;->A03:Landroid/view/View;

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v0, LX/0inV;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v4, :cond_b

    sget-object v0, LX/0eF5;->A00:LX/0ocx;

    invoke-static {v11, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_b
    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput v2, v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    const v0, 0x7f0b00fd

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0inV;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0okp;->A05:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p0}, LX/0okp;->A03(LX/0okp;)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v2, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-ge v1, v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ge v0, v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {p0, v3, v1, v0}, LX/0okp;->A00(LX/0okp;Ljava/lang/String;II)Landroid/text/Editable;

    return-void
.end method

.method public final G1Q()V
    .locals 0

    return-void
.end method

.method public final G1R(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final G1S()V
    .locals 0

    return-void
.end method

.method public final G1T(LX/0bQd;)V
    .locals 0

    return-void
.end method

.method public final G8T()V
    .locals 0

    return-void
.end method

.method public final G8U()V
    .locals 0

    return-void
.end method

.method public final G8V()V
    .locals 0

    return-void
.end method

.method public final G8W()V
    .locals 0

    return-void
.end method

.method public final GBV(LX/050P;)V
    .locals 1

    iget-object v0, p0, LX/0okp;->A07:LX/064Z;

    if-nez v0, :cond_0

    const-string v0, "mentionThumbnailSelectionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/064Z;->A00:LX/050P;

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0okp;->A0T:Landroid/view/View;

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v2, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0inV;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0okp;->A05:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0inV;->A03:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0inV;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0okp;->A0G:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v2, p0, LX/0okp;->A0E:LX/04np;

    const-class v1, LX/058b;

    iget-object v0, p0, LX/0okp;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v2, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0okp;->A0I:LX/0WFl;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0okp;->A0S:Landroid/text/TextWatcher;

    if-nez v0, :cond_2

    const-string v0, "carouselTagDeletionTextWatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onResume()V
    .locals 14

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v2, "viewHolder"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0okp;->A0I:LX/0WFl;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x368

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, p0, LX/0okp;->A09:LX/0inV;

    if-nez v12, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0okp;->A0J:LX/06oj;

    if-eqz v1, :cond_2

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x169da040

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0bQH;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget-object v0, p0, LX/0okp;->A0D:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v13

    iget-object v0, p0, LX/0okp;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v11, :cond_3

    if-eqz v10, :cond_3

    sget-object v3, LX/0PHW;->A00:LX/0PHW;

    iget-object v5, v12, LX/0inV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0}, LX/05U8;->A03()Z

    move-result v8

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x13d0213d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xc2261d4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0NFS;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v6, 0x0

    const/4 v9, 0x1

    move v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0PHW;->A02(LX/0NFS;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v2

    iget-object v0, v12, LX/0inV;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_5

    const v0, -0x63f0edc2

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0inV;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/0Qpe;

    invoke-direct/range {v8 .. v13}, LX/0Qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v12, LX/0inV;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4250

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v13, :cond_4

    invoke-static {v10}, LX/0OSk;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139327

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v0, -0x6dfc4a7a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0okp;->A0T:Landroid/view/View;

    iget-object v0, p0, LX/0okp;->A0J:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0okp;->A05(LX/0okp;)V

    :cond_0
    iget-object v4, p0, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v1

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v9, "viewHolder"

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0okp;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132176

    sget-object v0, LX/0eF7;->A00:LX/0ocy;

    invoke-static {v4, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0okp;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13218c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0okp;->A0A:LX/0DKv;

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0inV;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4L;

    iget-object v0, p0, LX/0okp;->A0K:LX/0Mar;

    invoke-virtual {v2, v1, v0}, LX/0DKv;->A00(LX/0N4L;LX/0C6e;)V

    invoke-virtual {p0}, LX/0okp;->A07()Z

    iget-boolean v1, p0, LX/0okp;->A0R:Z

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    if-eqz v1, :cond_9

    sget-object v1, LX/07sq;->A03:LX/07sq;

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v0}, LX/07sq;->A1I(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    :goto_1
    iget-object v3, p0, LX/0okp;->A08:LX/0bQF;

    if-eqz v3, :cond_18

    iget-object v2, p0, LX/0okp;->A09:LX/0inV;

    if-nez v2, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0inV;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    iget-object v1, v0, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->A01:Landroid/view/View;

    if-nez v1, :cond_d

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0bQ7;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_11
    iget-object v8, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    iget-object v0, p0, LX/0okp;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f137929

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    move-object v3, v4

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    const/4 v1, 0x1

    invoke-static {v7, v0, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->A01(Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v4, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "@%s "

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, p0, LX/0okp;->A0I:LX/0WFl;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_16

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_17

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_18
    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
