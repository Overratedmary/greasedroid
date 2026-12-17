.class public final LX/030v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030v;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/030v;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/030v;->A01:LX/0C6e;

    return-void
.end method

.method private final A00(LX/0QKl;LX/03S3;LX/032q;)V
    .locals 4

    iget-object v1, p0, LX/030v;->A00:Landroid/content/Context;

    const v0, 0x7f0803f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, p3, LX/032q;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b344f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0n7I;

    invoke-direct {v0, p1, p2, v1}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final A01(LX/032q;)V
    .locals 7

    iget-object v6, p0, LX/030v;->A00:Landroid/content/Context;

    sget-object v1, LX/03pz;->A00:LX/03pz;

    const v0, 0x7f0602f7

    invoke-virtual {v1, v0}, LX/03pz;->A07(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v5, p1, LX/032q;->A05:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b08a6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04076c

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v3, Landroid/util/TypedValue;->resourceId:I

    const v0, -0x5875d81d

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iput-boolean v2, p1, LX/032q;->A00:Z

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0QKl;LX/03S3;LX/032q;LX/0aVo;Z)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/032q;->A02:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v11, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v9, v7, LX/032q;->A03:LX/0Nbn;

    invoke-interface {v9, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/032q;->A05:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/032q;->A04:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v10, p4

    invoke-interface {v10}, LX/0aVo;->EDC()V

    const/4 v15, 0x0

    iput-boolean v3, v7, LX/032q;->A00:Z

    iget-object v6, v5, LX/03S3;->A01:LX/0HnV;

    move-object/from16 v1, p0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0HnV;->A00()LX/04nw;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v1, LX/030v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v11, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v1, LX/030v;->A00:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0Gwn;->A00(Landroid/content/Context;LX/09Xg;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v11, v1, LX/030v;->A01:LX/0C6e;

    const/4 v9, 0x0

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/03S3;->A08:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    invoke-direct {v1, v8, v5, v7}, LX/030v;->A00(LX/0QKl;LX/03S3;LX/032q;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/03S3;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/030v;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/03S3;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1, v2, v3}, LX/03pz;->A0I(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v2, v7, LX/032q;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b344f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0n7I;

    invoke-direct {v0, v8, v5, v4}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v1, v7, LX/032q;->A01:LX/0Nbn;

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    iget-object v0, v5, LX/03S3;->A02:LX/033q;

    iget-object v8, v0, LX/033q;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    invoke-interface {v9, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_6

    if-nez p5, :cond_6

    invoke-direct {v1, v7}, LX/030v;->A01(LX/032q;)V

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0HnV;->A04()Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_0

    iget-object v11, v1, LX/030v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v11}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-virtual {v0}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v9

    invoke-virtual {v6, v11}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-virtual {v0}, LX/04nw;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v11}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v11}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v11}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_8

    const v14, -0x1a669d2b

    const-string v13, "ig4a-instagram-schema"

    invoke-interface {v0, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v0, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSs;

    invoke-direct {v0, v6, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NSs;->A09()LX/0NIw;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v6, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v11, v9, v8, v0}, LX/0aVo;->Hiv(Lcom/instagram/common/session/UserSession;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
