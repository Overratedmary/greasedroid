.class public final LX/0Y8j;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MixedAttributionSheetFragment"


# instance fields
.field public A00:LX/0rvo;

.field public A01:LX/0DJt;

.field public A02:LX/0xln;

.field public A03:LX/0lqx;

.field public A04:LX/0FzR;

.field public A05:LX/01FW;

.field public A06:LX/0dCh;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public final A0B:LX/0VUU;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y8j;->A0B:LX/0VUU;

    const/16 v0, 0x3fc

    new-instance v5, LX/0BXD;

    invoke-direct {v5, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/0UQt;

    invoke-direct {v2, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3fb

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0U78;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x171

    new-instance v2, LX/0TUV;

    invoke-direct {v2, v4, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12a

    new-instance v1, LX/0STg;

    invoke-direct {v1, v4, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Y8j;->A0D:LX/0VUU;

    const-string v0, "mixed_attribution_bottom_sheet"

    iput-object v0, p0, LX/0Y8j;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y8j;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y8j;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x1ed60084

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "mixed_attribution_data"

    const-class v0, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;

    invoke-static {v1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v0, p0, LX/0Y8j;->A09:Ljava/util/List;

    const-string v0, "source_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Y8j;->A07:Ljava/lang/String;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Y8j;->A08:Ljava/lang/String;

    const-string v0, "is_self_story"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y8j;->A0A:Z

    iget-object v0, p0, LX/0Y8j;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v7, p0, LX/0Y8j;->A04:LX/0FzR;

    iget-object v6, p0, LX/0Y8j;->A00:LX/0rvo;

    iget-object v5, p0, LX/0Y8j;->A03:LX/0lqx;

    iget-object v4, p0, LX/0Y8j;->A07:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "source_media_product_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    iget-object v2, p0, LX/0Y8j;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Y8j;->A0A:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dCh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0dCh;->A01:LX/0C6e;

    iput-object v7, v1, LX/0dCh;->A06:LX/0FzR;

    iput-object v6, v1, LX/0dCh;->A03:LX/0rvo;

    iput-object v4, v1, LX/0dCh;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0dCh;->A04:Lcom/instagram/model/mediatype/ProductType;

    iput-object v2, v1, LX/0dCh;->A08:Ljava/lang/String;

    iput-boolean v0, v1, LX/0dCh;->A09:Z

    iput-object p0, v1, LX/0dCh;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0dCh;->A05:LX/0lqx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y8j;->A06:LX/0dCh;

    const v0, -0x4f3593f1

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2554a156

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e103d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4f58de27

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y8j;->A01:LX/0DJt;

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1212158

    const-string v0, "bottomSheet on MixedAttributionSheetFragment is null"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_0
    const v0, 0x7f0b0378

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b037b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v5}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    iget-object v3, p0, LX/0Y8j;->A01:LX/0DJt;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Y8j;->A06:LX/0dCh;

    const-string v6, "delegate"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0qk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qk3;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0qk3;->A02:LX/0DJt;

    iput-object v0, v1, LX/0qk3;->A03:LX/0dCh;

    iput-object p0, v1, LX/0qk3;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, p0, LX/0Y8j;->A06:LX/0dCh;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0qk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qk2;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0qk2;->A02:LX/0DJt;

    iput-object v0, v1, LX/0qk2;->A03:LX/0dCh;

    iput-object p0, v1, LX/0qk2;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, p0, LX/0Y8j;->A06:LX/0dCh;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0qk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qk1;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0qk1;->A01:LX/0DJt;

    iput-object v0, v1, LX/0qk1;->A02:LX/0dCh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, p0, LX/0Y8j;->A06:LX/0dCh;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0qk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qk0;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0qk0;->A01:LX/0DJt;

    iput-object v0, v1, LX/0qk0;->A02:LX/0dCh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, p0, LX/0Y8j;->A06:LX/0dCh;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0ql1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ql1;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0ql1;->A02:LX/0DJt;

    iput-object v0, v1, LX/0ql1;->A03:LX/0dCh;

    iput-object p0, v1, LX/0ql1;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    :cond_6
    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0Y8j;->A05:LX/01FW;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/0Y8j;->A09:Ljava/util/List;

    const-string v2, "mixedAttributionModels"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0Y8j;->A05:LX/01FW;

    const-string v1, "adapter"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, p0, LX/0Y8j;->A05:LX/01FW;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0Y8j;->A09:Ljava/util/List;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method
