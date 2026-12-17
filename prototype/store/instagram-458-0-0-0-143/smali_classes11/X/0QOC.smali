.class public abstract LX/0QOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N5P;LX/00wH;LX/0GVA;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ob8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CmG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->Clo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, p0

    invoke-static {v14, v2, v1, v0}, LX/0QMn;->A00(Landroid/content/Context;LX/04GB;II)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    const-string v9, "QuestionVideoResponse"

    sget-object v8, LX/0VZs;->A02:LX/0VZs;

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move v11, v10

    move v12, v10

    invoke-static/range {v4 .. v13}, LX/0Pxa;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0VZs;Ljava/lang/String;ZZZZ)LX/0b8j;

    move-result-object v16

    const-wide/16 p1, -0x1

    move-object v15, v5

    move/from16 p0, v10

    move/from16 p3, v10

    invoke-static/range {v14 .. v20}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v0

    new-instance v2, LX/01IC;

    invoke-direct {v2, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v1, 0x4

    new-instance v0, LX/0cYx;

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v3, v1}, LX/0cYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0gTO;LX/0gTO;LX/0gTO;LX/0gTO;LX/00wH;LX/0GVA;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v12, p3

    move-object/from16 v7, p2

    invoke-static {v3, v7, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object v5, v7, LX/0gTO;->A02:Landroid/view/View;

    const v0, 0x2928f7ca

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0Q4x;

    invoke-direct {v6, v0, v4}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v6, LX/0Q4x;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v6, LX/0Q4x;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v7, LX/0gTO;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f1373b5

    iget-object v0, v14, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v8, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Q4x;->A05:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v0, LX/0JEW;

    move-object/from16 v13, p7

    invoke-direct {v0, v13, v14, v5}, LX/0JEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Q4x;->A04:LX/0mzw;

    new-instance v0, LX/0Q0N;

    invoke-direct {v0, v6}, LX/0Q0N;-><init>(LX/0Q4x;)V

    invoke-static {v7, v0}, LX/0kQA;->A00(LX/0gTO;LX/0Q0N;)V

    iget-object v0, v12, LX/0gTO;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v6, LX/0Q4x;

    invoke-direct {v6, v8, v4}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v10, 0x3

    new-instance v9, LX/0RUe;

    move-object v11, p0

    move-object/from16 p0, p6

    invoke-direct/range {v9 .. v15}, LX/0RUe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v6, LX/0Q4x;->A04:LX/0mzw;

    move-object/from16 v7, p4

    if-nez p4, :cond_1

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const v0, 0x7f080708

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v5, v6, LX/0Q4x;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v6, LX/0Q4x;->A01:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f1373b9

    :goto_0
    iget-object v0, v6, LX/0Q4x;->A09:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Q4x;->A05:Ljava/lang/String;

    new-instance v0, LX/0Q0N;

    invoke-direct {v0, v6}, LX/0Q0N;-><init>(LX/0Q4x;)V

    invoke-static {v12, v0}, LX/0kQA;->A00(LX/0gTO;LX/0Q0N;)V

    if-eqz p4, :cond_0

    iget-object v6, v7, LX/0gTO;->A02:Landroid/view/View;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0Q4x;

    invoke-direct {v8, v0, v4}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f08128f

    invoke-virtual {v8, v0}, LX/0Q4x;->A00(I)V

    const v5, 0x7f1373b8

    iget-object v0, v8, LX/0Q4x;->A09:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Q4x;->A05:Ljava/lang/String;

    const/4 v10, 0x2

    new-instance v9, LX/0RUe;

    invoke-direct/range {v9 .. v15}, LX/0RUe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v8, LX/0Q4x;->A04:LX/0mzw;

    new-instance v0, LX/0Q0N;

    invoke-direct {v0, v8}, LX/0Q0N;-><init>(LX/0Q4x;)V

    invoke-static {v7, v0}, LX/0kQA;->A00(LX/0gTO;LX/0Q0N;)V

    const v0, -0x38a644ca

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v2, LX/0gTO;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0Q4x;

    invoke-direct {v3, v0, v4}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080ef4

    invoke-virtual {v3, v0}, LX/0Q4x;->A00(I)V

    iput-boolean v1, v3, LX/0Q4x;->A07:Z

    const v1, 0x7f1373b4

    iget-object v0, v3, LX/0Q4x;->A09:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q4x;->A05:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0JEW;

    invoke-direct {v0, v13, v14, v1}, LX/0JEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Q4x;->A04:LX/0mzw;

    new-instance v0, LX/0Q0N;

    invoke-direct {v0, v3}, LX/0Q0N;-><init>(LX/0Q4x;)V

    invoke-static {v2, v0}, LX/0kQA;->A00(LX/0gTO;LX/0Q0N;)V

    return-void

    :cond_1
    const v0, 0x7f0811d6

    invoke-virtual {v6, v0}, LX/0Q4x;->A00(I)V

    const v5, 0x7f1373ba

    goto :goto_0
.end method
