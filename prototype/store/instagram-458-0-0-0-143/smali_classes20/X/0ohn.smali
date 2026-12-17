.class public final LX/0ohn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAe;


# instance fields
.field public final synthetic A00:LX/0okp;


# direct methods
.method public constructor <init>(LX/0okp;)V
    .locals 0

    iput-object p1, p0, LX/0ohn;->A00:LX/0okp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpY(LX/02Qx;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ohn;->A00:LX/0okp;

    iget-object v0, v2, LX/0okp;->A0L:LX/080X;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/080X;->A0K:Z

    :cond_0
    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v10, v2, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/0kB4;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/0Ncn;->CXX()I

    move-result v7

    const/4 v4, 0x1

    sub-int/2addr v7, v4

    invoke-interface {v11}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v1, -0x6f704c70

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04GB;

    invoke-direct {v0, v1}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_0
    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/075t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/075t;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/075t;->A03:Ljava/lang/String;

    iput v7, v1, LX/075t;->A00:I

    iput-object v6, v1, LX/075t;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/075t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/075t;->A06:Ljava/util/List;

    iput-object v12, v1, LX/075t;->A02:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0okp;->A0B:LX/075t;

    iput-boolean v4, v2, LX/0okp;->A0P:Z

    iget-object v0, v2, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v6, "viewHolder"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v5, v12

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    iget-object v0, v2, LX/0okp;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1358e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0okp;->A0B:LX/075t;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/075t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/075t;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    goto :goto_1

    :cond_4
    move-object/from16 v18, v12

    :goto_1
    iget-object v0, v2, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    if-eqz v18, :cond_6

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v8

    iget-object v9, v2, LX/0okp;->A04:Landroid/content/Context;

    iget-object v0, v2, LX/0okp;->A06:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070071

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x3f2b851f    # 0.67f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-virtual/range {v8 .. v22}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v12

    :cond_6
    invoke-virtual {v1, v12}, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->setAvatar(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    iget-object v0, v2, LX/0okp;->A06:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->setAvatar(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :goto_2
    iget-object v0, v2, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    const v0, -0x7f2801bd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    iget-object v1, v0, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->A01:Landroid/view/View;

    if-nez v1, :cond_a

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    return-void
.end method
