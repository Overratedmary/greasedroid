.class public final LX/09Ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0NAX;

.field public final A03:LX/05MY;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAX;LX/05MY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Ds;->A00:LX/0C6e;

    iput-object p3, p0, LX/09Ds;->A02:LX/0NAX;

    iput-object p2, p0, LX/09Ds;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09Ds;->A03:LX/05MY;

    return-void
.end method

.method public static final A00(LX/0Aed;)V
    .locals 2

    iget-object v1, p0, LX/0Aed;->A00:LX/0PnE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PnE;->A01(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p0, LX/0Aed;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0e7R;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0Aed;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Aed;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, LX/0Aed;->A00:LX/0PnE;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/09Ds;->A00(LX/0Aed;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0Aed;LX/0LIz;)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0LIz;->A03:LX/0Gb8;

    instance-of v0, v1, LX/0EbQ;

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0LIz;->A04:Z

    const/4 v10, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_5

    move-object v0, v10

    :goto_0
    check-cast v1, LX/0EbQ;

    iget-object v4, v1, LX/0EbQ;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v2, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/02ga;

    sget-object v1, LX/02ga;->A06:LX/02ga;

    if-ne v2, v1, :cond_4

    iget-object v1, v7, LX/09Ds;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v2

    sget-object v1, LX/05MI;->A03:LX/05MI;

    if-ne v2, v1, :cond_4

    iget-object v9, v7, LX/09Ds;->A03:LX/05MY;

    iget-object v1, v3, LX/0Aed;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f080be3

    invoke-static {v2, v9, v1}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_0
    :goto_1
    iget-object v2, v3, LX/0Aed;->A01:LX/02mQ;

    iget-object v15, v6, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v7, LX/09Ds;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v10, :cond_2

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0R()V

    :goto_2
    const v1, 0xd6701f4

    invoke-static {v9, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v6, v6, LX/0LIz;->A02:LX/0JpP;

    if-eqz v6, :cond_6

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    iget-object v4, v7, LX/09Ds;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/03dX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    iget-object v7, v6, LX/0JpP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_6

    iget-object v5, v3, LX/0Aed;->A00:LX/0PnE;

    if-nez v5, :cond_1

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0PnE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PnE;->A02:Landroid/view/View;

    iput-object v13, v5, LX/0PnE;->A03:LX/0C6e;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v5, LX/0PnE;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v5, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PnE;->A01:Landroid/view/View$OnLayoutChangeListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Aed;->A00:LX/0PnE;

    :cond_1
    invoke-virtual {v5, v7}, LX/0PnE;->A01(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v1, v6, LX/0JpP;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1}, LX/0e7R;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v15, :cond_3

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :goto_3
    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v19, v8

    move/from16 v18, v5

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_3

    :cond_4
    iget v1, v6, LX/0LIz;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0Aed;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IhO;->A00(Landroid/content/Context;)LX/0Aaa;

    move-result-object v10

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0KgU;

    invoke-direct {v0, v7, v6, v8}, LX/0KgU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/09Ds;->A00(LX/0Aed;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/09Ds;->A00(LX/0Aed;)V

    iget-object v0, v3, LX/0Aed;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Aed;

    check-cast p2, LX/0LIz;

    invoke-virtual {p0, p1, p2}, LX/09Ds;->A02(LX/0Aed;LX/0LIz;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1579

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/view/ViewStub;

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, LX/0Aed;

    invoke-direct {v0, v1}, LX/0Aed;-><init>(LX/02mQ;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Aed;

    invoke-virtual {p0, p1}, LX/09Ds;->A01(LX/0Aed;)V

    return-void
.end method
