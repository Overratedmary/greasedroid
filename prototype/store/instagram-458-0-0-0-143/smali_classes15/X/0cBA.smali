.class public final LX/0cBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00ka;I)V
    .locals 0

    iput p2, p0, LX/0cBA;->$t:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cBA;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0cBA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cBA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public static A01(LX/000X;LX/00ju;I)V
    .locals 1

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, p2}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p2, p3}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p2, p3}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0cBA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0aUy;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-virtual {v0, v1}, LX/0aUy;->A02(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A06()LX/0a8f;

    move-result-object v2

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0a8f;->A00:LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return-void

    :pswitch_2
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aWK;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E94;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A09()LX/0YHF;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0YHF;->A00(Landroid/content/Context;LX/0aWK;)Landroid/app/Dialog;

    move-result-object v1

    sget-object v0, LX/0E94;->A06:Landroid/util/SparseArray;

    iput-object v1, v2, LX/0E94;->A00:Landroid/app/Dialog;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E94;

    sget-object v0, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v0, v1, LX/0E94;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E95;

    iget-object v2, v0, LX/0E95;->A00:Landroid/view/View;

    if-nez v2, :cond_3

    const-string v0, "progressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5b999ed6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v3, :cond_1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x6912e2d

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, LX/0UHF;

    if-eqz v1, :cond_1

    check-cast v4, LX/0UHF;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UHF;->A0B:LX/0Gpm;

    sget-object v2, LX/0UHF;->A0R:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0qJs;

    invoke-direct {v0, v1}, LX/0qJs;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YIb;

    iget-object v1, v2, LX/0YIb;->A01:LX/00ka;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0YIb;->A00:LX/00ju;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    return-void

    :pswitch_6
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0bci;->A01:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5e

    check-cast v1, LX/0a95;

    iget-object v2, v1, LX/0a95;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, LX/0Sog;

    invoke-virtual {v2}, LX/0Sog;->A01()LX/0SJs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFc;

    iget-object v1, v0, LX/0UFc;->A01:LX/00ka;

    invoke-virtual {v2}, LX/0Sog;->A01()LX/0SJs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_7
    check-cast v0, LX/0bci;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_64

    check-cast v0, LX/0a95;

    iget-object v1, v0, LX/0a95;->A00:LX/0jun;

    if-nez v1, :cond_8

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFc;

    iget-object v3, v5, LX/0UFc;->A00:LX/00ka;

    iget-object v6, v0, LX/0a95;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_63

    check-cast v6, LX/0Sog;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v6}, LX/0Sog;->A00()LX/0SJp;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, LX/0Sog;->A00()LX/0SJp;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, 0xa9e58ae

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SFB;

    invoke-direct {v0, v1}, LX/0SFB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, LX/0Sog;->A01()LX/0SJs;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe1ef53c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    const/16 v9, 0xb

    new-instance v0, LX/0UDy;

    invoke-direct {v0, v9}, LX/0am1;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v10, LX/0UDp;

    invoke-direct {v10}, LX/0UDp;-><init>()V

    invoke-virtual {v6}, LX/0Sog;->A00()LX/0SJp;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SFB;

    invoke-direct {v0, v1}, LX/0SFB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    iput-object v0, v10, LX/0UDp;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v10, LX/0UDp;->A00:I

    invoke-virtual {v6}, LX/0Sog;->A00()LX/0SJp;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SFB;

    invoke-direct {v0, v1}, LX/0SFB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x37ed112a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sd8;

    invoke-virtual {v7}, LX/0Sd8;->A00()LX/0SEz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0aI3;

    invoke-direct {v2}, LX/0aI3;-><init>()V

    invoke-virtual {v7}, LX/0Sd8;->A00()LX/0SEz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0aI3;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v2, LX/0aI3;->A02:I

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v2, LX/0aI3;->A00:I

    new-instance v1, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v1, v2}, Lcom/fbpay/hub/common/link/LinkParams;-><init>(LX/0aI3;)V

    iget-object v0, v10, LX/0UDp;->A03:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Sd8;

    invoke-direct {v0, v1}, LX/0Sd8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v13, v12, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0jun;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.fbpay.util.exceptions.ApiException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0jun;

    if-eqz v1, :cond_1

    :cond_8
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5X;

    iget-object v3, v0, LX/0F5X;->A04:LX/00kA;

    iget-object v5, v1, LX/0jun;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0jun;->A01:Ljava/lang/String;

    sget-object v4, LX/0bfQ;->A00:LX/0bfQ;

    const v2, 0x104000a

    new-instance v1, LX/0aWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWK;->A08:Ljava/lang/String;

    iput v8, v1, LX/0aWK;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aWK;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0aWK;->A05:Landroid/content/DialogInterface$OnClickListener;

    iput v8, v1, LX/0aWK;->A01:I

    iput-object v4, v1, LX/0aWK;->A06:Landroid/content/DialogInterface$OnClickListener;

    iput v8, v1, LX/0aWK;->A02:I

    iput-object v0, v1, LX/0aWK;->A09:Ljava/lang/String;

    iput v2, v1, LX/0aWK;->A03:I

    iput-object v5, v1, LX/0aWK;->A0A:Ljava/lang/String;

    iput v8, v1, LX/0aWK;->A04:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b0m;

    invoke-direct {v0, v1}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_8
    check-cast v0, LX/0b0m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, v1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ee;

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ee;

    iget-object v0, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, LX/03DP;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ul4;

    invoke-static {v0, v1}, LX/0Ul4;->A00(LX/03DP;LX/0Ul4;)V

    return-void

    :pswitch_c
    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ui9;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ui9;->A01:Z

    iget-object v1, v2, LX/0Ui9;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yq2;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Yq2;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YGc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v0, LX/0OBP;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0WCL;

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    iget-object v2, v1, LX/0E35;->A0m:LX/07oU;

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v5, v2, LX/07oU;->A04:Landroid/view/View;

    if-eqz v5, :cond_9

    new-instance v3, LX/0ism;

    invoke-direct {v3, v1, v2}, LX/0ism;-><init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/07oU;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {v5, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_3
    instance-of v0, v0, LX/022s;

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0HCR;->A0H:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HCS;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_a
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JNn;->A08:LX/021X;

    sget-object v0, LX/0JOL;->A00:LX/0JOL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v1, v0, LX/022p;

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-boolean v1, LX/0HCR;->A0H:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-static {v2, v1}, LX/0HCS;->A01(Landroidx/fragment/app/Fragment;LX/00gi;)V

    goto :goto_3

    :cond_c
    instance-of v1, v0, LX/022r;

    if-eqz v1, :cond_11

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-boolean v1, LX/0HCR;->A0H:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-static {v3, v1}, LX/0HCS;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_d
    move-object v1, v0

    check-cast v1, LX/022r;

    iget-boolean v1, v1, LX/022r;->A00:Z

    if-eqz v1, :cond_10

    iget-object v8, v3, LX/0E35;->A0m:LX/07oU;

    if-eqz v8, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A11:Z

    if-nez v1, :cond_e

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_e
    invoke-static {v3}, LX/0E35;->A00(LX/0E35;)Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_9

    iget-object v6, v3, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v5, v8, LX/07oU;->A08:LX/0YJa;

    if-eqz v5, :cond_9

    if-eqz v6, :cond_f

    const/16 v1, 0x477

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02XQ;

    iget-object v1, v8, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    const-string v1, "edit_profile"

    invoke-virtual {v3, v6, v1, v2}, LX/02Z8;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;Z)V

    :cond_f
    const/16 v2, 0x22

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v2, v5, v8, v7}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v1}, LX/0YJa;->A00(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v3}, LX/0E35;->A0R(LX/0E35;)V

    goto/16 :goto_3

    :cond_11
    instance-of v1, v0, LX/022t;

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0b4z;->A00(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_12
    instance-of v1, v0, LX/022u;

    if-eqz v1, :cond_9

    sget-object v2, LX/0b4z;->A01:LX/0b4z;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0b4z;->A01(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_f
    check-cast v0, LX/0OjC;

    instance-of v1, v0, LX/0Ic4;

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    check-cast v0, LX/0Ic4;

    iget-object v8, v0, LX/0Ic4;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    iget-object v3, v1, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v2, v0, LX/0Ic4;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v2, v1, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v2, :cond_18

    if-eqz v3, :cond_13

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/034D;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/0Tl4;->A00:LX/0hA1;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v3, LX/0D78;->A00:LX/0D78;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0D78;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0E35;->A0m:LX/07oU;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0E35;->A03(LX/0E35;)LX/07oU;

    move-result-object v0

    iput-object v0, v1, LX/0E35;->A0m:LX/07oU;

    :cond_14
    iget-object v5, v1, LX/0E35;->A0Q:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v4, v1, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_17

    iget-object v0, v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v7, v4, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v3, v7, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0lry;->CDu()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v6, v1, LX/0E35;->A0m:LX/07oU;

    if-eqz v6, :cond_68

    invoke-static {v7, v6}, LX/07oU;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/07oU;)LX/0lry;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v0, v6}, LX/07oU;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/07oU;)LX/0lry;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0lry;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimations(Ljava/util/List;)V

    iget-object v3, v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A02:LX/02N4;

    if-ne v3, v0, :cond_15

    invoke-virtual {v5}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0G()V

    :cond_15
    iget-object v0, v4, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0C3c;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v4, v5, v3, v0}, LX/0IDo;->A04(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_17
    :goto_5
    iget-object v3, v1, LX/0E35;->A0m:LX/07oU;

    if-eqz v3, :cond_18

    iput-object v2, v3, LX/07oU;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v0, v1, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    iput-boolean v0, v1, LX/0E35;->A0y:Z

    iput-boolean v0, v3, LX/07oU;->A01:Z

    :cond_18
    iget-object v0, v1, LX/0E35;->A0j:LX/0lsc;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    :goto_6
    invoke-interface {v0, v3}, LX/0lsc;->FGJ(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    invoke-static {v1}, LX/0E35;->A00(LX/0E35;)Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v3, v1, LX/0E35;->A0X:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1b

    const v0, 0x29295974

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    iget-object v3, v1, LX/0E35;->A0W:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_1c

    const v0, -0x6d2241e6

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1c
    iget-object v0, v1, LX/0E35;->A0Z:LX/0Nbn;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v0, 0x7b9254d4

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iget-object v3, v1, LX/0E35;->A0Q:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v3, :cond_1e

    const v0, 0x632bf22e

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1e
    new-instance v0, LX/0isl;

    invoke-direct {v0, v4, v1}, LX/0isl;-><init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0E35;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v5, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_1f
    iget-object v4, v1, LX/0E35;->A0m:LX/07oU;

    if-eqz v4, :cond_17

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/07oU;->A05:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v6, :cond_17

    iget-object v0, v6, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v3, v5, LX/0V8u;

    const/4 v0, 0x0

    if-eqz v3, :cond_20

    check-cast v5, LX/0V8u;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/0V8u;->A0C:Ljava/lang/String;

    :cond_20
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x7f0b041c

    invoke-static {v6, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, v4, LX/07oU;->A03:Landroid/content/Context;

    iget-object v7, v4, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070033

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v4}, LX/07oU;->A00(LX/07oU;)I

    move-result v12

    invoke-static {v4}, LX/07oU;->A01(LX/07oU;)I

    move-result v13

    const/16 v0, 0xf

    new-instance v9, LX/0kbv;

    invoke-direct {v9, v4, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, LX/0IDo;->A08(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4, v8, v10}, LX/07oU;->A03(LX/07oU;Ljava/lang/String;F)LX/0IEN;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    const v0, 0x7f1339e2

    invoke-static {v5, v6, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_22
    instance-of v1, v0, LX/0Ic9;

    if-eqz v1, :cond_1

    check-cast v0, LX/0Ic9;

    iget-boolean v0, v0, LX/0Ic9;->A00:Z

    if-nez v0, :cond_23

    sget-object v1, LX/0b4z;->A01:LX/0b4z;

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b4z;->A02(Landroid/content/Context;)V

    :cond_23
    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0E35;->A0R(LX/0E35;)V

    :cond_24
    iput-object v3, v2, LX/0E35;->A0P:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v0, v2, LX/0E35;->A0j:LX/0lsc;

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :pswitch_10
    check-cast v0, LX/0Hnq;

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    iput-object v0, v4, LX/0E35;->A0e:LX/0Hnq;

    iget-object v3, v4, LX/0E35;->A0I:Landroid/widget/TextView;

    if-eqz v3, :cond_25

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0E35;->A0e:LX/0Hnq;

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    iget-object v2, v1, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_26

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_7
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s \u00b7 %s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    invoke-static {v4}, LX/0E35;->A0W(LX/0E35;)V

    iget-object v0, v4, LX/0E35;->A0d:LX/0ayz;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0E35;->A0k:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-nez v0, :cond_69

    const-string v0, "editFieldsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    move-object v1, v0

    goto :goto_7

    :cond_27
    const v0, 0x7f136455

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_11
    check-cast v0, LX/0Hnq;

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v1, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00:LX/0Hnq;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00:LX/0Hnq;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    return-void

    :pswitch_12
    check-cast v0, LX/0YBY;

    iget-object v2, v0, LX/0YBY;->A01:Ljava/util/List;

    iget-object v6, v0, LX/0YBY;->A02:LX/017L;

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Up6;

    const-string v1, "adapter"

    if-eqz v6, :cond_29

    iget-object v3, v5, LX/0Up6;->A02:LX/0VDq;

    if-nez v3, :cond_28

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/06Og;->A0O(II)V

    goto :goto_a

    :cond_29
    iget-object v4, v5, LX/0Up6;->A02:LX/0VDq;

    if-nez v4, :cond_2a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/07B4;->A0q()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0VDq;->A00:LX/0VGD;

    invoke-virtual {v4, v1, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_9

    :cond_2b
    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    :goto_a
    iget-object v2, v5, LX/0Up6;->A01:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_1

    iget-boolean v1, v0, LX/0YBY;->A03:Z

    const v0, -0x41842396    # -0.245958f

    goto/16 :goto_2c

    :pswitch_13
    instance-of v1, v0, LX/0WCr;

    if-eqz v1, :cond_2c

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    return-void

    :cond_2c
    instance-of v1, v0, LX/0WCs;

    if-eqz v1, :cond_2d

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :goto_b
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_2d
    instance-of v1, v0, LX/0WCt;

    if-eqz v1, :cond_2e

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1396d6

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1396d5

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136758

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f139b4f

    const/16 v0, 0x3d

    invoke-static {v2, v3, v0, v1}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2e
    instance-of v1, v0, LX/0WCq;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_b

    :cond_2f
    instance-of v0, v0, LX/0WCp;

    if-eqz v0, :cond_6a

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "reorder_links_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast v0, LX/0zdd;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8R;

    iget-boolean v2, v1, LX/0E8R;->A00:Z

    if-nez v2, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0E8R;->A00:Z

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZFc;->A00(LX/0zdd;)LX/0Wov;

    move-result-object v4

    iget-object v11, v1, LX/0E8R;->A02:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F4G;

    iget-object v3, v2, LX/0F4G;->A00:LX/0lsz;

    instance-of v2, v3, LX/0ufK;

    if-eqz v2, :cond_30

    check-cast v3, LX/0ufK;

    if-eqz v3, :cond_30

    iget-boolean v0, v0, LX/0zdd;->A09:Z

    iput-boolean v0, v3, LX/0ufK;->A0A:Z

    :cond_30
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4G;

    iget-object v2, v0, LX/0F4G;->A00:LX/0lsz;

    iget-object v0, v4, LX/0Wov;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0lsz;->G5w(Ljava/lang/Integer;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_31

    const v0, 0x7f0b083e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_31

    const v0, -0x248ac796

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_31
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    const-string v0, "utm_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_c
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_39

    const-string v0, "utm_campaign"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_d
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_38

    const-string v0, "utm_medium"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_e
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_37

    const/16 v0, 0xa0e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_36

    const-string v0, "avatar_image_cdn_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_35

    const-string v0, "muse_idle_video_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_11
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_32

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_32
    invoke-static {v3}, LX/0dK4;->A00(Ljava/lang/String;)LX/0dK4;

    move-result-object v13

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v3, :cond_33

    const-string v2, "muse_personalized_avatar_install"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v5, :cond_34

    :cond_33
    const/4 v2, 0x0

    :cond_34
    invoke-static {v1}, LX/0E8R;->A00(LX/0E8R;)LX/0hHa;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6e

    const/4 v3, 0x1

    if-eq v5, v3, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    move-object v10, v3

    goto :goto_11

    :cond_36
    move-object v9, v3

    goto :goto_10

    :cond_37
    move-object v6, v3

    goto :goto_f

    :cond_38
    move-object/from16 v17, v3

    goto :goto_e

    :cond_39
    move-object v14, v3

    goto :goto_d

    :cond_3a
    move-object v12, v3

    goto :goto_c

    :cond_3b
    sget-object v3, LX/0Wov;->A03:LX/0Wov;

    if-ne v4, v3, :cond_6b

    if-eqz v2, :cond_3c

    const-string v3, "IG_HATCH_STORE_OFFER_REQUEST_KEY"

    :goto_12
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {v2, v1, v3}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3c
    const-string v3, "IG_HATCH_FALLBACK_REQUEST_KEY"

    goto :goto_12

    :pswitch_15
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bci;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, LX/02dk;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    :goto_13
    invoke-static {v2, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    goto/16 :goto_2b

    :cond_3d
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_16
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-static {v1, v0}, LX/0bci;->A08(LX/00ju;Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hae;

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xj7;

    invoke-static {v1, v0}, LX/0hae;->A00(LX/0hae;LX/0Xj7;)V

    return-void

    :cond_3e
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hae;

    iget-object v1, v1, LX/0hae;->A03:LX/0F2c;

    iget-object v0, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0F2c;->A01:LX/00kA;

    goto/16 :goto_2e

    :pswitch_18
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_40

    iget-object v6, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E8f;

    iget-object v1, v6, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v1}, LX/0F5U;->A1C()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v5, "fbpay_verify_paypal_fail"

    :goto_14
    invoke-static {v0}, LX/0ZHd;->A00(Ljava/lang/Throwable;)I

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/0ZHd;->A00(Ljava/lang/Throwable;)I

    move-result v2

    :cond_3f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0ahF;->A01(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AUTH_ERROR_CODE"

    invoke-static {v1, v3, v2}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_15
    const-string v1, "AUTH_ERROR_MESSAGE"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/0E8f;->A02:LX/0You;

    iget-object v1, v1, LX/0You;->A03:LX/0lss;

    invoke-interface {v1, v5, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_40
    instance-of v1, v0, LX/0jtn;

    if-eqz v1, :cond_41

    move-object v1, v0

    check-cast v1, LX/0jtn;

    iget v1, v1, LX/0jtn;->A00:I

    if-gtz v1, :cond_41

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_16
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0lqz;

    if-eqz v1, :cond_1

    check-cast v2, LX/0lqz;

    invoke-interface {v2, v0}, LX/0lqz;->FZH(Ljava/lang/Throwable;)V

    return-void

    :cond_41
    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_16

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_43
    const-string v5, "fbpay_verify_cvv_fail"

    goto :goto_14

    :pswitch_19
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E8f;

    iget-object v1, v4, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v1}, LX/0F5U;->A1C()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "fbpay_verify_paypal_success"

    :goto_17
    invoke-static {v4, v1}, LX/0E8f;->A02(LX/0E8f;Ljava/lang/String;)V

    iget-object v1, v4, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v1, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-static {v1}, LX/0aeS;->A00(Landroid/view/View;)V

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dk;

    iget-object v3, v1, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v3, LX/00JD;

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dk;

    iget-object v2, v0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0lqz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lqz;

    invoke-interface {v1, v2, v3}, LX/0lqz;->FZG(Landroid/os/Bundle;LX/00JD;)V

    return-void

    :cond_44
    const-string v1, "fbpay_verify_cvv_success"

    goto :goto_17

    :pswitch_1a
    check-cast v0, LX/02dk;

    iget-object v8, v0, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YEf;

    if-eqz v8, :cond_1

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E8f;

    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v6, v1, LX/0YFj;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v3, v8, LX/0YEf;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6, v3, v2}, LX/0Zow;->A00(Landroid/os/Bundle;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v7, v1, LX/0YFj;->A08:Landroid/widget/TextView;

    iget-object v3, v8, LX/0YEf;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v1}, LX/0F5U;->A1C()Z

    move-result v1

    const-string v6, ""

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_4b

    const-string v1, "PAYPAL_HIDDEN_EMAIL"

    :goto_18
    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v3, v1, LX/0YFj;->A04:Landroid/widget/TextView;

    iget-object v2, v8, LX/0YEf;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v3, v1, LX/0YFj;->A02:Landroid/widget/Button;

    iget-object v2, v8, LX/0YEf;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v3, v1, LX/0YFj;->A07:Landroid/widget/TextView;

    iget-object v2, v8, LX/0YEf;->A03:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    iget-object v9, v8, LX/0YEf;->A00:LX/0aM1;

    const/4 v7, 0x0

    if-nez v9, :cond_48

    iget-object v3, v8, LX/0YEf;->A05:Ljava/lang/String;

    const-string v2, "https://www.facebook.com/help/pay?ref=learn_more"

    new-instance v1, LX/0Y2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Y2l;->A00:I

    iput v7, v1, LX/0Y2l;->A01:I

    iput-object v2, v1, LX/0Y2l;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, LX/0aM1;

    invoke-direct {v9, v3, v1}, LX/0aM1;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_48
    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v3, v1, LX/0YFj;->A06:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-instance v1, LX/0dbS;

    invoke-direct {v1, v4, v2}, LX/0dbS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/0aM1;->A00(LX/0llq;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v1, LX/0YFj;->A06:Landroid/widget/TextView;

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4a

    iget-object v3, v8, LX/0YEf;->A07:Ljava/util/List;

    if-eqz v3, :cond_4a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A05:Landroid/widget/TextView;

    const v0, 0xf1084a4

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v4, v0, LX/0YFj;->A05:Landroid/widget/TextView;

    invoke-static {v3, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v0}, LX/0F5U;->A1C()Z

    move-result v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_49

    const-string v0, "PAYPAL_HIDDEN_EMAIL"

    :goto_19
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1a
    iget-object v0, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v0, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0aeS;->A01(Landroid/view/View;)V

    return-void

    :cond_49
    const-string v0, "CARD_INFO"

    goto :goto_19

    :cond_4a
    iget-object v0, v5, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A05:Landroid/widget/TextView;

    const v0, 0x44e349b4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1a

    :cond_4b
    const-string v1, "CARD_INFO"

    goto/16 :goto_18

    :pswitch_1b
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5U;

    iget-object v1, v3, LX/0F5U;->A08:LX/00JD;

    if-eqz v1, :cond_4c

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v1

    iget-object v2, v1, LX/08ij;->A02:LX/0bb1;

    iget-object v1, v3, LX/0F5U;->A08:LX/00JD;

    invoke-virtual {v2, v1}, LX/0bb1;->A09(LX/00JD;)V

    :cond_4c
    iget-object v1, v3, LX/0F5U;->A04:LX/00ka;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_71

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast v0, Ljava/lang/Boolean;

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E8C;

    iget-object v1, v4, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0YFk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6b709995

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    xor-int/lit8 v1, v3, 0x1

    const v0, 0x62474b08

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A04:Landroid/widget/TextView;

    const v0, 0x66a9422f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_1d
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E8C;

    iget-object v1, v5, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/0aeS;->A00(Landroid/view/View;)V

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dk;

    iget-object v4, v1, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v4, LX/00JD;

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dk;

    iget-object v3, v1, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0lqz;

    if-eqz v1, :cond_4d

    check-cast v2, LX/0lqz;

    invoke-interface {v2, v3, v4}, LX/0lqz;->FZG(Landroid/os/Bundle;LX/00JD;)V

    :cond_4d
    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dk;

    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "fbpay_verify_pin_success"

    invoke-static {v5, v0}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8C;

    iget-object v1, v2, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v1}, LX/0F6U;->A1E()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "fbpay_verify_pin_fail"

    invoke-static {v2, v0}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F6U;

    iget-object v1, v5, LX/0F6U;->A08:LX/00JD;

    if-eqz v1, :cond_4e

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v1

    iget-object v2, v1, LX/08ij;->A02:LX/0bb1;

    iget-object v1, v5, LX/0F6U;->A08:LX/00JD;

    invoke-virtual {v2, v1}, LX/0bb1;->A09(LX/00JD;)V

    :cond_4e
    iget-object v4, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v4, LX/0jtn;

    if-eqz v0, :cond_4f

    move-object v0, v4

    check-cast v0, LX/0jtn;

    iget v0, v0, LX/0jtn;->A00:I

    if-nez v0, :cond_4f

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "AUTH_FLOW_UTIL_PIN_LOCKED"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0F6U;->A03:LX/00ka;

    const/4 v1, 0x0

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1, v3}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-static {v2, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    :cond_4f
    iget-object v0, v5, LX/0F6U;->A04:LX/00ka;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_20
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0jtn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0jtn;

    iget v0, v1, LX/0jtn;->A00:I

    if-nez v0, :cond_1

    :pswitch_21
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ij;

    iget-object v0, v0, LX/08ij;->A02:LX/0bb1;

    iget-object v1, v0, LX/0bb1;->A02:LX/0UFt;

    iget-object v0, v1, LX/0ayW;->A02:LX/0E9S;

    iget-object v0, v0, LX/0E9S;->A00:LX/00ju;

    invoke-static {v0, v1}, LX/0ayW;->A03(LX/00ju;LX/0ayW;)V

    return-void

    :pswitch_22
    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bIm;

    check-cast v0, LX/0aUy;

    iget-object v1, v2, LX/0bIm;->A00:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    iget-object v7, v2, LX/0bIm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0aUy;->A02:LX/0tO6;

    if-eqz v4, :cond_72

    iget-object v3, v0, LX/0aUy;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0aUy;->A00:LX/0j3O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0bZm;

    invoke-direct {v2, v1, v7, v3}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, LX/0aUy;->A03:LX/0bZm;

    iget-object v1, v0, LX/0aUy;->A01:LX/0xFf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, LX/0bZm;->A02(LX/0xFf;LX/0tO6;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v1

    iget-object v2, v1, LX/0You;->A03:LX/0lss;

    iget-object v0, v0, LX/0aUy;->A05:LX/0Xj5;

    iget-object v0, v0, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "display_biometric_dialog"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_23
    check-cast v0, LX/0bci;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5U;

    iget-object v1, v1, LX/0F5U;->A02:LX/00ka;

    goto/16 :goto_1d

    :pswitch_24
    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0ZGh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)Z

    return-void

    :pswitch_25
    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0ZGh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)Z

    return-void

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    move-result-object v2

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/0YGc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_27
    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F4s;

    invoke-static {v3}, LX/0F4s;->A00(LX/0F4s;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-boolean v0, v3, LX/0F4s;->A07:Z

    if-nez v0, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F4s;->A07:Z

    iget-object v2, v3, LX/0F4s;->A03:LX/0lss;

    iget-object v0, v3, LX/0F4s;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "client_load_paymentsettings_success"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_50
    iget-object v1, v3, LX/0F4s;->A00:LX/00ka;

    invoke-static {v3}, LX/0F4s;->A00(LX/0F4s;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    return-void

    :pswitch_28
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5X;

    iget-object v2, v3, LX/0F5X;->A08:LX/00kA;

    iget-object v1, v0, LX/0bci;->A00:LX/0WXo;

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0F5X;->A03:LX/00ka;

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v0, LX/0bci;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eqz v1, :cond_52

    :cond_51
    const/4 v0, 0x0

    :cond_52
    invoke-static {v2, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    return-void

    :pswitch_29
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5X;

    iget-object v1, v1, LX/0F5X;->A03:LX/00ka;

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    return-void

    :pswitch_2a
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PFl;

    iget-object v0, v0, LX/0PFl;->A06:LX/0Gpz;

    invoke-virtual {v0}, LX/0Gpz;->A00()V

    return-void

    :pswitch_2b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    if-eqz p1, :cond_53

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_53
    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpH;

    iget-object v0, v4, LX/0SpH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F9b;

    invoke-static {v1}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/0F9b;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/0F7t;

    invoke-direct {v0, v3, v1, v2}, LX/0F7t;-><init>(LX/0F9b;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    iput-object v2, v3, LX/0F9b;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    iget-object v0, v4, LX/0SpH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7V;

    invoke-virtual {v0}, LX/0F7V;->A1A()V

    return-void

    :pswitch_2c
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0U(LX/0E35;)V

    return-void

    :pswitch_2d
    check-cast v0, LX/0BZq;

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uo3;

    iget-boolean v2, v0, LX/0BZq;->A07:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0Uo3;->A06(Landroid/view/View;LX/0Uo3;ZZ)V

    return-void

    :pswitch_2e
    check-cast v0, LX/0YMJ;

    iget-boolean v3, v0, LX/0YMJ;->A00:Z

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOB;

    iget-object v0, v0, LX/0aOB;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_54

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_54
    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :pswitch_2f
    check-cast v0, LX/02dk;

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E89;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AUTH_EXTENSION_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v6, LX/00JD;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/02dk;->A01:Ljava/lang/Object;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    iget-object v1, v0, LX/0You;->A07:LX/0Xj4;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "ENABLE_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v1, LX/0Xj4;->A00:LX/0aTU;

    new-instance v1, LX/0hal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hal;->A00:LX/0aTU;

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0loc;

    iput-object v1, v5, LX/0E89;->A02:LX/0loc;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0loc;->Hla(Landroid/os/Bundle;LX/00JD;)LX/00ka;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0cAk;

    invoke-direct/range {v1 .. v6}, LX/0cAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_55
    const-string v0, "DISABLE_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/0Xj4;->A00:LX/0aTU;

    new-instance v1, LX/0hak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hak;->A00:LX/0aTU;

    goto :goto_1b

    :cond_56
    const-string v0, "extension not found "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v1, v0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v6, v0}, LX/0E89;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    return-void

    :pswitch_30
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E89;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0E89;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    return-void

    :pswitch_31
    check-cast v0, LX/02dk;

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v3

    iget-object v2, v0, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v3, LX/0You;->A04:LX/0YLE;

    invoke-virtual {v0, v1, v2}, LX/0YLE;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v4}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b03ea

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void

    :pswitch_32
    check-cast v0, LX/0aJ4;

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E8C;

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0YFk;->A00:Landroid/view/View;

    const v1, 0x19689d9

    const/16 v5, 0x8

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v1, v3, LX/0E8C;->A02:Z

    if-nez v1, :cond_58

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0E8C;->A02:Z

    const-string v1, "fbpay_pin_screen_load_success"

    invoke-static {v3, v1}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v7, v1, LX/0YFk;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, LX/0aJ4;->A06:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v7, v6, v2}, LX/0Zow;->A00(Landroid/os/Bundle;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v1, LX/0YFk;->A08:Landroid/widget/TextView;

    iget-object v1, v0, LX/0aJ4;->A05:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v7, v1, LX/0YFk;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    iget-object v6, v0, LX/0aJ4;->A00:LX/0aM1;

    const/4 v2, 0x2

    new-instance v1, LX/0dbS;

    invoke-direct {v1, v4, v2}, LX/0dbS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0aM1;->A00(LX/0llq;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v1, LX/0YFk;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v1, v0, LX/0aJ4;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0YFk;->A07:Landroid/widget/TextView;

    iget-object v1, v0, LX/0aJ4;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_59
    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v1, LX/0YFk;->A04:Landroid/widget/TextView;

    iget-object v1, v0, LX/0aJ4;->A02:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5a

    const/4 v5, 0x0

    :cond_5a
    const v1, -0x49422703

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v1, LX/0YFk;->A04:Landroid/widget/TextView;

    iget-object v1, v0, LX/0aJ4;->A02:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v1}, LX/0F6U;->A1D()Z

    move-result v2

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5b

    iget-object v2, v1, LX/0YFk;->A01:Landroid/widget/Button;

    iget-object v1, v0, LX/0aJ4;->A07:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v1, LX/0YFk;->A06:Landroid/widget/TextView;

    iget-object v0, v0, LX/0aJ4;->A03:Ljava/lang/String;

    :goto_1c
    invoke-static {v0, v0}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, v3, LX/0E8C;->A00:LX/0YFk;

    iget-object v0, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/0aeS;->A01(Landroid/view/View;)V

    return-void

    :cond_5b
    iget-object v1, v1, LX/0YFk;->A05:Landroid/widget/TextView;

    iget-object v0, v0, LX/0aJ4;->A04:Ljava/lang/String;

    goto :goto_1c

    :pswitch_33
    check-cast v0, LX/0bci;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6U;

    iget-object v1, v1, LX/0F6U;->A02:LX/00ka;

    :goto_1d
    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_34
    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E9R;

    iput-object v0, v1, LX/0E9R;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0E9R;->A01(LX/0E9R;)V

    return-void

    :pswitch_35
    check-cast v0, LX/0YEH;

    new-instance v5, LX/0aJ4;

    invoke-direct {v5}, LX/0aJ4;-><init>()V

    iget-object v1, v0, LX/0YEH;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0YEH;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0YEH;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0aM1;

    invoke-direct {v1, v3, v2}, LX/0aM1;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    iput-object v1, v5, LX/0aJ4;->A00:LX/0aM1;

    iget-object v1, v0, LX/0YEH;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0YEH;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0YEH;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0aJ4;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v0, LX/0YEH;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :pswitch_36
    check-cast v0, LX/0YEg;

    new-instance v5, LX/0aJ4;

    invoke-direct {v5}, LX/0aJ4;-><init>()V

    iget-object v1, v0, LX/0YEg;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0YEg;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0YEg;->A00:LX/0aM1;

    if-nez v3, :cond_5c

    iget-object v1, v0, LX/0YEg;->A03:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0cBA;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0aM1;

    invoke-direct {v3, v2, v1}, LX/0aM1;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_5c
    iput-object v3, v5, LX/0aJ4;->A00:LX/0aM1;

    iget-object v1, v0, LX/0YEg;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0YEg;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0aJ4;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0aJ4;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LX/0YEg;->A07:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5d
    :goto_1e
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9R;

    iput-object v5, v0, LX/0E9R;->A00:LX/0aJ4;

    invoke-static {v0}, LX/0E9R;->A01(LX/0E9R;)V

    return-void

    :pswitch_37
    check-cast v0, LX/0Xj5;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v7

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, LX/0You;->A05:LX/08id;

    const/4 v5, 0x0

    sget-object v3, LX/0bIm;->A07:LX/009p;

    new-instance v2, LX/0bIm;

    invoke-direct/range {v2 .. v7}, LX/0bIm;-><init>(LX/009p;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08id;LX/0You;)V

    new-instance v1, LX/0hag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, LX/0bIm;->A01(LX/0lqf;LX/0Xj5;LX/0bIm;)V

    return-void

    :pswitch_38
    check-cast v0, LX/0aWK;

    iget-object v5, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget v1, v0, LX/0aWK;->A04:I

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A02(I)V

    iget v1, v0, LX/0aWK;->A00:I

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A01(I)V

    iget v3, v0, LX/0aWK;->A03:I

    const/16 v2, 0x12

    new-instance v1, LX/0beN;

    invoke-direct {v1, v5, v0, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget v3, v0, LX/0aWK;->A01:I

    const/16 v2, 0x11

    new-instance v1, LX/0beN;

    invoke-direct {v1, v5, v0, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_39
    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4q;

    iget-object v2, v1, LX/0F4q;->A03:LX/00ka;

    iget-object v1, v1, LX/0F4q;->A01:LX/00ju;

    invoke-virtual {v2, v1}, LX/00ka;->A0C(LX/00ju;)V

    invoke-static {v2, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void

    :cond_5e
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v0, v10, LX/0UDp;->A03:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0UDp;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/0UEG;

    invoke-direct {v0, v10}, LX/0UEG;-><init>(LX/0UDp;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x38b73479

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bCl;->A00:I

    iput v8, v1, LX/0UDt;->A01:I

    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UDt;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, LX/0UDt;->A01:I

    invoke-virtual {v1}, LX/0UDt;->A00()LX/0UED;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_20

    :cond_60
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SJk;

    invoke-direct {v0, v1}, LX/0SJk;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_61
    invoke-static {v12, v11, v7, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1f

    :cond_62
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    new-instance v0, LX/0UDy;

    invoke-direct {v0, v9}, LX/0am1;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v0, 0xc

    new-instance v2, LX/0UDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0bCl;->A00:I

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe1ef53c

    invoke-static {v1, v0}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UDs;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v2, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2cf65092    # 7.0006856E-12f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    const/16 v0, 0xd

    new-instance v1, LX/0UDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bCl;->A00:I

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UDs;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v1, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_66
    invoke-static {v4}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_22
    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_67
    iget-object v0, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFc;

    iget-object v1, v0, LX/0UFc;->A00:LX/00ka;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2b

    :cond_68
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-virtual {v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I()V

    return-void

    :cond_6a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6b
    sget-object v3, LX/0Wov;->A04:LX/0Wov;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F4G;

    iget-object v3, v3, LX/0F4G;->A00:LX/0lsz;

    invoke-interface {v3}, LX/0lsz;->DK0()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v5, :cond_6d

    const-string v3, "acquisition_reason"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_23
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F4G;

    iget-object v11, v3, LX/0F4G;->A00:LX/0lsz;

    instance-of v3, v11, LX/0ufK;

    if-eqz v3, :cond_6c

    check-cast v11, LX/0ufK;

    if-eqz v11, :cond_6c

    iget-object v3, v11, LX/0ufK;->A03:LX/0tcO;

    iget-object v3, v3, LX/0tcO;->A01:LX/0srZ;

    if-eqz v3, :cond_6c

    iget-object v4, v3, LX/0srZ;->A01:Ljava/lang/String;

    :cond_6c
    const-string v11, "entrypoint"

    new-instance v3, LX/0c3v;

    invoke-direct {v3}, LX/0c3v;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    new-instance v15, LX/0j2M;

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v12

    const-string v6, "utm"

    invoke-static {v6, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v6, "show_zari_button"

    invoke-static {v6, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    const-string v6, "acquisition_session_id"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v6, "acquisition_reason"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v5, "acquisition_decision_id"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v4, "avatar_image_cdn_url"

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v4, "muse_idle_video_url"

    invoke-static {v4, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v4, "muse_personalized_avatar_install"

    invoke-static {v4, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [LX/017L;

    move-result-object v2

    invoke-static {v3, v2}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    new-instance v2, LX/0E98;

    invoke-direct {v2, v3, v1, v0}, LX/0E98;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "c50_install_arm"

    invoke-virtual {v3, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_6d
    move-object v5, v4

    goto/16 :goto_23

    :cond_6e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "c50_install_arm"

    const/4 v3, 0x1

    if-eq v2, v0, :cond_70

    sget-object v2, LX/0Wov;->A04:LX/0Wov;

    if-eq v4, v2, :cond_6f

    const/4 v3, 0x0

    :cond_6f
    invoke-static {v12, v14, v6, v3}, LX/0Syh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Syh;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    new-instance v2, LX/0E98;

    invoke-direct {v2, v4, v1, v0}, LX/0E98;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_70
    invoke-static {v1}, LX/0E8R;->A00(LX/0E8R;)LX/0hHa;

    move-result-object v2

    new-instance v4, LX/0GR6;

    invoke-direct {v4}, LX/0GR6;-><init>()V

    const-string v3, "destination_app"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    new-instance v11, LX/0j2M;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "utm"

    invoke-static {v2, v3, v7}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v4, v2}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v3

    new-instance v2, LX/0E98;

    invoke-direct {v2, v4, v1, v0}, LX/0E98;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b083d

    invoke-virtual {v1, v4, v5, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void

    :pswitch_3a
    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    :cond_71
    :goto_24
    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_72
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v9

    iget-object v8, v9, LX/0You;->A05:LX/08id;

    const/4 v6, 0x0

    sget-object v5, LX/0bIm;->A07:LX/009p;

    new-instance v4, LX/0bIm;

    invoke-direct/range {v4 .. v9}, LX/0bIm;-><init>(LX/009p;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08id;LX/0You;)V

    iget-object v3, v0, LX/0aUy;->A05:LX/0Xj5;

    iget-object v2, v0, LX/0aUy;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0aUy;->A04:LX/0lqf;

    if-eqz v2, :cond_73

    if-eqz v1, :cond_73

    new-instance v0, LX/0haf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0haf;->A01:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LX/0haf;->A00:LX/0lqf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    invoke-static {v0, v3, v4}, LX/0bIm;->A01(LX/0lqf;LX/0Xj5;LX/0bIm;)V

    return-void

    :cond_73
    new-instance v0, LX/0hag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_25

    :pswitch_3b
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_79

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFs;

    iget-boolean v1, v4, LX/0UFs;->A08:Z

    if-nez v1, :cond_75

    iget-object v3, v4, LX/0UFs;->A04:LX/0lss;

    iget-object v1, v4, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_74

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_transactions_page_api_success"

    invoke-interface {v3, v1, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_75
    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v5, v4, LX/0UFs;->A01:LX/00ka;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_78

    check-cast v1, LX/0bci;

    iget-object v1, v1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_77

    check-cast v1, LX/0Yc6;

    iget-object v1, v1, LX/0Yc6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_76

    check-cast v1, LX/0Yc6;

    iget-object v0, v1, LX/0Yc6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v4, v4, LX/0UFs;->A05:Lcom/fbpay/hub/transactions/api/UpcomingPayout;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "transactions"

    invoke-static {v3, v2}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Yc6;->A02:Ljava/lang/String;

    new-instance v1, LX/0Yc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yc6;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/0Yc6;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/0Yc6;->A00:Lcom/fbpay/hub/transactions/api/UpcomingPayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_76
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v1

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFs;

    if-eqz v1, :cond_7d

    iget-boolean v0, v3, LX/0UFs;->A08:Z

    if-nez v0, :cond_7b

    iget-object v2, v3, LX/0UFs;->A04:LX/0lss;

    iget-object v0, v3, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_7a

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_transactions_page_api_init"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7b
    iget-object v1, v3, LX/0UFs;->A01:LX/00ka;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7c

    check-cast v0, LX/0bci;

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    goto/16 :goto_2b

    :cond_7c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v1, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    if-eqz v1, :cond_7e

    invoke-static {v3, v1}, LX/0UFs;->A01(LX/0UFs;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0UFs;->A01:LX/00ka;

    goto/16 :goto_2b

    :cond_7e
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UFs;

    iget-object v1, v1, LX/0UFs;->A01:LX/00ka;

    goto/16 :goto_2b

    :pswitch_3d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aNY;

    iget-object v1, v1, LX/0aNY;->A02:LX/00kA;

    goto/16 :goto_2b

    :pswitch_3e
    check-cast v0, LX/0Ye4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ye4;->A01:Ljava/util/List;

    iget-object v6, v0, LX/0Ye4;->A00:LX/0Wg2;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_85

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-boolean v1, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A00:Z

    if-eqz v1, :cond_7f

    :goto_26
    check-cast v3, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v4, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O8z;

    if-eqz v3, :cond_84

    iget-object v1, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_27
    iput-object v1, v4, LX/0O8z;->A06:Ljava/lang/String;

    if-eqz v3, :cond_80

    iget-object v0, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    :cond_80
    iput-object v0, v4, LX/0O8z;->A07:Ljava/lang/String;

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_82

    :cond_81
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_82
    iput-object v0, v4, LX/0O8z;->A08:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v3, :cond_83

    iget-boolean v0, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    :goto_28
    iput-boolean v0, v4, LX/0O8z;->A0A:Z

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_90

    const/4 v0, 0x2

    if-eq v1, v0, :cond_86

    const/4 v0, 0x3

    if-eq v1, v0, :cond_94

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_83
    const/4 v0, 0x0

    goto :goto_28

    :cond_84
    move-object v1, v0

    goto :goto_27

    :cond_85
    move-object v3, v0

    goto :goto_26

    :cond_86
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, v4, LX/0O8z;->A00:Landroid/view/View;

    if-nez v3, :cond_87

    const-string v0, "emptyState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v0, v4, LX/0O8z;->A04:LX/0aQm;

    if-eqz v0, :cond_88

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_89

    :cond_88
    const/16 v1, 0x8

    :cond_89
    const v0, 0x57897eb5

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0O8z;->A01:Landroid/view/View;

    if-nez v3, :cond_8a

    const-string v0, "settingsEmptyState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v0, v4, LX/0O8z;->A04:LX/0aQm;

    if-nez v0, :cond_8b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8c

    :cond_8b
    const/16 v1, 0x8

    :cond_8c
    const v0, 0x708ae456

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0O8z;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_8d

    const-string v0, "titleActionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    iget-object v0, v4, LX/0O8z;->A04:LX/0aQm;

    const/4 v1, 0x0

    if-nez v0, :cond_8e

    const/16 v1, 0x8

    :cond_8e
    const v0, -0x4cc3713d

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0O8z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_91

    const-string v0, "shareButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_29

    :cond_90
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_29
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_2a

    :cond_91
    iget-object v0, v4, LX/0O8z;->A04:LX/0aQm;

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    :cond_92
    const/16 v5, 0x8

    :cond_93
    const v0, -0x17e82002

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_94
    :goto_2a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c0d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v3, :cond_95

    iget-object v0, v4, LX/0O8z;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_96

    :cond_95
    const/4 v1, 0x0

    :cond_96
    const v0, -0x2c1ee77a

    goto :goto_2c

    :pswitch_3f
    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hai;

    iget-object v1, v1, LX/0hai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6H;

    iget-object v1, v1, LX/0F6H;->A04:LX/00ka;

    :goto_2b
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_40
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E8f;

    iget-object v0, v3, LX/0E8f;->A00:LX/0YFj;

    iget-object v2, v0, LX/0YFj;->A01:Landroid/view/View;

    invoke-static {v5}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7f84962b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0E8f;->A00:LX/0YFj;

    iget-object v2, v0, LX/0YFj;->A03:Landroid/widget/EditText;

    xor-int/lit8 v1, v5, 0x1

    const v0, -0x1765fc50

    :goto_2c
    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_41
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5U;

    iget-object v2, v3, LX/0F5U;->A09:Ljava/lang/String;

    if-eqz v2, :cond_97

    const-string v1, "AUTH_FLOW_UTIL_CVV_CREDENTIAL_ENTERED"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v2, v3, LX/0F5U;->A03:LX/00ka;

    goto :goto_2d

    :pswitch_42
    iget-object v1, v4, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6U;

    iget-object v2, v1, LX/0F6U;->A03:LX/00ka;

    const/4 v5, 0x0

    :goto_2d
    new-instance v1, LX/02dk;

    invoke-direct {v1, v0, v5}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    :goto_2e
    invoke-static {v2, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_3b
        :pswitch_3c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_29
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3d
        :pswitch_2a
        :pswitch_b
        :pswitch_3e
        :pswitch_c
        :pswitch_2b
        :pswitch_d
        :pswitch_2c
        :pswitch_2c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2d
        :pswitch_14
        :pswitch_2e
        :pswitch_3f
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_18
        :pswitch_40
        :pswitch_19
        :pswitch_1a
        :pswitch_23
        :pswitch_41
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_32
        :pswitch_33
        :pswitch_42
        :pswitch_1f
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_3a
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
