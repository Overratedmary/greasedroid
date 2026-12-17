.class public final LX/0VGx;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0VGx;->$t:I

    iput-object p2, p0, LX/0VGx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VGx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VGx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0VGx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x3e543315

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6V;

    invoke-virtual {v0}, LX/0F6V;->A1A()V

    const v0, 0x52be630b

    goto :goto_0

    :cond_1
    const v0, -0x64d6734

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0VGx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_2
    const v0, 0x5d63644e

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 14

    iget v1, p0, LX/0VGx;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x5a56d5d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDt;

    iget-object v6, p0, LX/0VGx;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0LDt;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x553f892f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0SwB;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v6}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fetched_delayed_metadata"

    invoke-static {v3, v2, v5, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6dcd9b8d

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x65929b7c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "Unknown error"

    :cond_2
    const/16 v0, 0x184

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0VGx;->A02:Ljava/lang/String;

    const-string v0, "Failed to follow user "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CompletableFuture;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Failed to follow user: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0jGg;

    invoke-direct {v0, v2, v1}, LX/0jGg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    const v0, -0xf37ee72

    goto :goto_0

    :cond_3
    const v0, 0x7f078124

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6V;

    iget-object v1, v0, LX/0F6V;->A05:LX/021X;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x7e9149d1

    goto :goto_0

    :cond_4
    const v0, -0x2937d3d6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x7203c1f7

    goto :goto_0

    :cond_5
    const v0, 0x76c01adb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    iget-object v9, p0, LX/0VGx;->A02:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_8

    const-string v6, "profile_completion"

    const/4 v10, 0x0

    iget-object v7, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v8, "continue"

    new-instance v5, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_8
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_a

    const v0, -0x460645cd

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01sB;->A20(Z)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x41c65ae0

    goto/16 :goto_0

    :cond_b
    const v0, 0x17723b3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UKC;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UKC;->A0G:Z

    invoke-static {v2}, LX/0UKC;->A01(LX/0UKC;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UKC;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_save_failed"

    invoke-static {v3, v1, v0, v2, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x549ead7b

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0VGx;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const v0, 0x60920869

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x649e4c52

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDt;

    iget-object v0, v0, LX/0LDt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x26c565f1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x17267e4

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x6afcf191

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x53f6e778

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    const v0, -0x3c88a9c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xe650b3d

    goto :goto_0

    :cond_1
    const v0, -0x139f8c59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0p2R;

    const v0, 0x3f4e24b3

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v10, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Xuy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/0p2R;->A00:LX/0tUO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tUO;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050r;

    iget-object v3, v2, LX/050r;->A00:LX/053x;

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    const v1, -0x18b28b56

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v11, v2, LX/050r;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/050r;->A02:LX/0tVP;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0tVP;->A00:LX/0tYk;

    iget-object v0, v0, LX/0tVP;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/050r;->A01:LX/050U;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/050U;->A02:LX/050o;

    if-nez v6, :cond_5

    iget-object v6, v0, LX/050U;->A01:LX/050o;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_5
    if-eqz v12, :cond_4

    if-eqz v11, :cond_4

    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    iget-object v4, v2, LX/050r;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/050r;->A01:LX/050U;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/050U;->A01:LX/050o;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0aVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aVJ;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0aVJ;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0aVJ;->A06:Ljava/lang/String;

    iput v3, v1, LX/0aVJ;->A00:I

    iput-object v2, v1, LX/0aVJ;->A01:LX/050o;

    iput-object v6, v1, LX/0aVJ;->A02:LX/050o;

    iput-object v9, v1, LX/0aVJ;->A03:LX/0tYk;

    iput-object v0, v1, LX/0aVJ;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v9, v6

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    move-object v12, v6

    goto :goto_2

    :cond_9
    iget-object v0, v10, LX/0Xuy;->A00:Landroid/util/LruCache;

    iget-object v1, p0, LX/0VGx;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6V;

    invoke-virtual {v0, v1, v8}, LX/0F6V;->A1E(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x27365303

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x53b4e63d

    goto/16 :goto_0

    :cond_a
    const v0, 0x11378e82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/00eY;

    const v0, -0x6c3f5e39

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P80;

    if-nez v4, :cond_b

    const v0, 0x2da858df

    :goto_4
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0xb3b5501

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0azX;->A00:LX/0azX;

    iget-object v2, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0VGx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0azX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0P80;Ljava/lang/String;)Z

    const v0, -0x237c576d

    goto :goto_4

    :cond_c
    const v0, 0x2365cba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x6bc23c9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x380634aa

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Sqj;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BTa;->A0E(LX/06Sh;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    iget-object v1, p0, LX/0VGx;->A02:Ljava/lang/String;

    const-string v0, "full_name"

    invoke-static {v3, v2, v7, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UKC;

    iput-object v1, v0, LX/0UKC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0UKC;->A01(LX/0UKC;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0UKC;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_saved"

    invoke-static {v6, v1, v0, v2, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6753b022

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5f32b0b5

    goto/16 :goto_0

    :cond_d
    const v0, 0xded2801

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v1, LX/0Fte;

    const v0, -0x2cd2b65b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0Fte;->A00:LX/02gl;

    if-eqz v8, :cond_21

    iget-object v1, p0, LX/0VGx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iput-object v8, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    sget-object v6, LX/0QkF;->A02:LX/0QkF;

    iget-object v5, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v6, v0}, LX/0QkF;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v7

    const-string v6, "itas-android"

    const v0, -0x1beed5b

    invoke-static {v8, v6, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/03hT;->A0B(LX/08lS;LX/03hT;)V

    iput-boolean v3, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_f

    const-string v7, "profile_completion"

    const/4 v9, 0x0

    iget-object v8, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v6, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_f
    iget-object v0, p0, LX/0VGx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v9, v5, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v8, v5, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v7, v5, LX/02fj;->A6S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_1d

    if-eq v6, v5, :cond_19

    if-nez v8, :cond_11

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0ayz;->A0Q:Ljava/lang/String;

    :cond_11
    iput-object v8, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_12

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0ayz;->A0Q:Ljava/lang/String;

    :cond_12
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_5
    iput-boolean v5, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_14

    const v0, 0xecf035a

    :goto_6
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x17e76f73

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_14
    invoke-static {v5}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    invoke-static {v5}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_15
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_16
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_17
    iget-object v1, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_18

    const v0, -0x12c7b972

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    const v0, -0x492d6d78

    goto :goto_6

    :cond_19
    if-nez v9, :cond_1b

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    :cond_1a
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_13

    iget-object v9, v0, LX/0ayz;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_13

    :cond_1b
    iput-object v9, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_1c

    iput-object v9, v0, LX/0ayz;->A0H:Ljava/lang/String;

    :cond_1c
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_1d
    if-nez v7, :cond_1f

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_1e
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/0ayz;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_13

    :cond_1f
    iput-object v7, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_20

    iput-object v7, v0, LX/0ayz;->A0B:Ljava/lang/String;

    :cond_20
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf0aa2cf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
