.class public final LX/0iLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/04VD;

.field public final A02:LX/09Dq;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p4

    iput-object p4, p0, LX/0iLl;->A01:LX/04VD;

    iput-object p1, p0, LX/0iLl;->A00:LX/0C6e;

    move-object v6, p3

    check-cast v6, LX/0sni;

    move-object v0, p3

    check-cast v0, LX/0Msy;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0hw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hw0;->A02:LX/0Msy;

    iput-object p2, v2, LX/0hw0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0hw0;->A00:LX/0C6e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0hy0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0hy0;->A02:LX/0Msl;

    iput-object p2, v3, LX/0hy0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0hy0;->A00:LX/0C6e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p3, LX/0MzA;

    iget-boolean v0, p4, LX/04VD;->A1C:Z

    new-instance v4, LX/09Dn;

    invoke-direct {v4, p3, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/09Dp;

    move-object v5, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    iput-object v0, p0, LX/0iLl;->A02:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0iOk;

    check-cast v2, LX/0EYl;

    const/4 v15, 0x0

    invoke-static {v15, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/0iOk;->A01:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, v2, LX/0EYl;->A00:LX/09v1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/09v1;->A0i:Ljava/lang/String;

    iget-boolean v0, v0, LX/09v1;->A0z:Z

    if-ne v0, v5, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_0
    iget-object v5, v3, LX/0iOk;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v9, v4, LX/0iLl;->A00:LX/0C6e;

    sget-object v7, LX/0APg;->A00:LX/0APg;

    iget-object v0, v4, LX/0iLl;->A01:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/16 v1, 0x30

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v8, v1}, LX/0BZD;-><init>(II)V

    invoke-virtual {v7, v11, v0, v6}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v14

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    iget-object v1, v3, LX/0iOk;->A00:Landroid/view/View;

    const v0, 0x6f216b04

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x4b6f9108    # 1.5700232E7f

    invoke-static {v5, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x1fc5f341

    invoke-static {v5, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v4, LX/0iLl;->A02:LX/09Dq;

    invoke-virtual {v0, v3, v2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v11, :cond_1

    invoke-static {v11}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0iOk;->A00:Landroid/view/View;

    const v0, -0x4149c03f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0iOk;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x60ab2a62

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e047c

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0iOk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iOk;->A00:Landroid/view/View;

    const v0, 0x7f0b2010

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0iOk;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v2, LX/0iOk;->A01:LX/01GM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iLl;->A02:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iLl;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
