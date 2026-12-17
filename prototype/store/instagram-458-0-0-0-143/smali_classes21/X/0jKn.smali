.class public final LX/0jKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jKn;->$t:I

    iput-object p1, p0, LX/0jKn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0jKn;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x66332d4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fX2;

    iget-object v1, v1, LX/0fX2;->A06:LX/0hZr;

    iget-object v1, v1, LX/0hZr;->A00:LX/0cKE;

    invoke-virtual {v1}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v6

    iget-object v2, v6, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v6, LX/0jIj;->A1o:Z

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const-string v1, "direct_requests_delete_multiple_click"

    invoke-static {v6, v1, v4}, LX/0jIj;->A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-boolean v3, v6, LX/0jIj;->A1o:Z

    const/16 v2, 0x23

    new-instance v1, LX/0oy3;

    invoke-direct {v1, v5, v2, v6, v4}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v1, v7, v3}, LX/0KdP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    new-instance v7, LX/0QlD;

    invoke-direct {v7, v5, v1, v6, v4}, LX/0QlD;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0jIj;->A03:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x63

    const/4 v4, 0x1

    if-gt v3, v1, :cond_2

    const v1, 0x7f1100dc

    invoke-static {v2, v3, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f1326fc

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v1, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0jJZ;->A00:LX/0jJZ;

    invoke-virtual {v3, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3, v4}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_1
    :goto_2
    const v1, 0x41b5a4bf

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    const v1, 0x7f133473

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v6, v4}, LX/0jIj;->A00(LX/0jIj;Ljava/util/List;)I

    move-result v5

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115ea00477915L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v6, LX/0jIj;->A1h:Z

    if-eqz v1, :cond_5

    iget-object v1, v6, LX/0jIj;->A14:Ljava/util/List;

    :goto_4
    iget-object v2, v6, LX/0jIj;->A17:Ljava/util/List;

    monitor-enter v2

    goto :goto_5

    :cond_5
    iget-boolean v1, v6, LX/0jIj;->A1o:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v6, LX/0jIj;->A1m:Z

    if-nez v1, :cond_6

    iget-object v2, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/00OJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/0jIj;->A16:Ljava/util/List;

    goto :goto_4

    :cond_6
    iget-boolean v1, v6, LX/0jIj;->A1o:Z

    if-nez v1, :cond_7

    iget-object v1, v6, LX/0jIj;->A17:Ljava/util/List;

    goto :goto_4

    :cond_7
    iget-object v1, v6, LX/0jIj;->A15:Ljava/util/List;

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-boolean v1, v6, LX/0jIj;->A1o:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v6, LX/0jIj;->A1h:Z

    if-nez v1, :cond_9

    iget-boolean v1, v6, LX/0jIj;->A1m:Z

    if-nez v1, :cond_9

    iget-object v1, v6, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v1}, LX/006O;->A05()I

    move-result v5

    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_9
    invoke-static {v6, v4}, LX/0jIj;->A00(LX/0jIj;Ljava/util/List;)I

    move-result v5

    goto :goto_7

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v6, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v1}, LX/006O;->A05()I

    move-result v5

    iget-object v8, v6, LX/0jIj;->A0O:LX/004Q;

    move-object v1, v8

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v7, LX/02gY;->A00:LX/02gY;

    iget-object v1, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v1, LX/0UVE;->A03:LX/01yJ;

    new-instance v3, LX/05w7;

    invoke-direct {v3, v1}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v1, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v1, LX/0UVE;->A02:LX/00CB;

    const/4 v2, 0x0

    invoke-virtual {v9, v7, v1, v3, v10}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v3

    iget-boolean v1, v6, LX/0jIj;->A1o:Z

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v1, LX/0UVE;->A02:LX/00CB;

    invoke-interface {v8, v1, v2}, LX/004Q;->DT2(LX/00CB;LX/0Nbo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-interface {v2}, LX/0Nck;->BTm()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-interface {v2}, LX/0Nck;->BTm()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_0
    const v0, -0x763ed0b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dwy;

    iget-object v4, v5, LX/0dwy;->A02:LX/0X90;

    const-string v3, "locationSharingPresenter"

    if-nez v4, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v1, v4, LX/0fEV;->A01:Z

    if-eqz v1, :cond_10

    const-string v2, "PIN_DRAGGING_STOPPED"

    const/4 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v5, LX/0dwy;->A02:LX/0X90;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0X90;->A0F(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v5, LX/0dwy;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fE2;

    iget-object v2, v5, LX/0dwy;->A02:LX/0X90;

    if-nez v2, :cond_12

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v1, v1, LX/0fE2;->A00:Z

    if-eqz v1, :cond_13

    invoke-virtual {v2}, LX/0X90;->A0A()V

    :cond_13
    const v1, -0x260b59a6

    goto/16 :goto_3

    :pswitch_1
    const v0, 0x5578b60b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJS;

    invoke-virtual {v1}, LX/0cJS;->A04()V

    const v1, -0x31a66a73

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x1a53b5dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dwy;

    iget-object v2, v3, LX/0dwy;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_14
    iget-object v2, v3, LX/0dwy;->A02:LX/0X90;

    if-nez v2, :cond_15

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0X90;->A05(LX/0X90;Z)V

    const v1, -0x5f4e0849

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x3e8786ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dwy;

    iget-object v5, v1, LX/0dwy;->A02:LX/0X90;

    if-nez v5, :cond_16

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v4, v5, LX/0X90;->A0E:LX/0inG;

    if-eqz v1, :cond_18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0X90;->A0F(Lcom/google/common/collect/ImmutableList;)V

    iget-object v7, v4, LX/0inG;->A00:Landroid/app/Activity;

    if-eqz v7, :cond_17

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const/16 v1, 0x25

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x45

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LOCATION_SHARING"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0inG;->A02:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v1, v4, LX/0inG;->A01:LX/02qn;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    new-instance v3, LX/0QHV;

    invoke-direct {v3, v4, v5, v1}, LX/0QHV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9G;

    invoke-virtual {v2, v3, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, v4, LX/0inG;->A01:LX/02qn;

    :cond_17
    :goto_b
    const v1, -0x51671468

    goto/16 :goto_3

    :cond_18
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v5, LX/0X90;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_55

    invoke-virtual {v4, v5, v2}, LX/0inG;->A01(LX/0X90;Ljava/lang/Integer;)V

    goto :goto_b

    :pswitch_4
    const v0, 0x6022133a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Jot;

    iget-object v8, v9, LX/0Jot;->A09:LX/0Jnt;

    iget-object v1, v8, LX/0Jnt;->A00:LX/01En;

    const-string v2, "Required value was null."

    invoke-static {v1}, LX/01En;->A03(LX/01En;)LX/0KfF;

    move-result-object v7

    if-eqz v7, :cond_57

    iget-object v1, v7, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v7}, LX/0KfF;->A05(LX/0KfF;)V

    :cond_19
    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0KfF;->A08(LX/0KfF;Z)V

    iget-boolean v1, v7, LX/0KfF;->A0G:Z

    if-nez v1, :cond_1f

    iget-object v5, v7, LX/0KfF;->A09:LX/0JpN;

    iget-object v1, v5, LX/0JpN;->A00:LX/01En;

    iget-object v1, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/01GY;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/01P8;

    if-eqz v1, :cond_1a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01P8;

    iget-object v1, v1, LX/01P8;->A0B:LX/01OR;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01OR;

    iget-object v1, v7, LX/0KfF;->A0B:Ljava/util/HashMap;

    iget-object v2, v3, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v3, LX/01OR;->A0E:Z

    if-eqz v1, :cond_1d

    iget-object v1, v7, LX/0KfF;->A0C:Ljava/util/HashSet;

    :goto_f
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iget-object v1, v7, LX/0KfF;->A0D:Ljava/util/HashSet;

    goto :goto_f

    :cond_1e
    invoke-static {v7}, LX/0KfF;->A06(LX/0KfF;)V

    invoke-virtual {v5}, LX/0JpN;->A01()V

    :cond_1f
    iget-object v7, v9, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v1

    iget-object v5, v9, LX/0Jot;->A04:LX/0C6e;

    invoke-virtual {v1}, LX/01Mm;->A02()LX/0eMc;

    move-result-object v4

    invoke-virtual {v8}, LX/0Jnt;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_igd_DirectBucketsLogger_reportBulkReplyClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0GUl;->A03:LX/0GUl;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v5, v7, v1}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const v1, -0x406818dd

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x1c890262

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KfF;

    iget-object v1, v2, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v2}, LX/0KfF;->A02(LX/0KfF;)V

    :goto_10
    const v1, -0x387be6f

    goto/16 :goto_3

    :cond_20
    invoke-static {v2}, LX/0KfF;->A04(LX/0KfF;)V

    goto :goto_10

    :pswitch_6
    const v0, -0x5e9d7dc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfF;

    invoke-static {v1}, LX/0KfF;->A03(LX/0KfF;)V

    const v1, -0x343defd2    # -2.5436252E7f

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x15fa1e84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KfF;

    iget-object v2, v4, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0KfF;->A03:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0if8;

    invoke-direct {v3, v1, v2}, LX/0if8;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "bulk_reply_button_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0if8;->A00(LX/0if8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0KfF;->A0A:LX/0jCX;

    if-eqz v5, :cond_29

    iget-object v1, v4, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v5, LX/0jCX;->A0C:Ljava/util/Map;

    sget-object v3, LX/0OeF;->A05:LX/0OeF;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0xa

    if-le v2, v1, :cond_21

    sget-object v1, LX/0OeF;->A02:LX/0OeF;

    :goto_11
    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v5, v5, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f080f7c

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_27

    const/4 v1, 0x3

    if-eq v2, v1, :cond_23

    const/4 v1, 0x4

    if-eq v2, v1, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v5, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OeF;

    if-eq v1, v3, :cond_26

    goto :goto_11

    :cond_22
    const-string v1, ""

    goto :goto_13

    :cond_23
    const v1, 0x7f13639c

    goto :goto_12

    :cond_24
    const v1, 0x7f13639b

    goto :goto_12

    :cond_25
    const v1, 0x7f13639a

    goto :goto_12

    :cond_26
    invoke-static {v5}, LX/0jCX;->A01(LX/0jCX;)V

    goto :goto_14

    :cond_27
    const v1, 0x7f13639d

    :goto_12
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    if-eqz v3, :cond_28

    const v1, 0x7f0407ac

    invoke-static {v5, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_28
    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-static {v1, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_29
    :goto_14
    const v1, -0x6c9d95a

    goto/16 :goto_3

    :pswitch_8
    const v0, -0x2797b060

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KfF;

    const/4 v12, 0x1

    iget-object v6, v5, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0KfF;->A03:LX/0C6e;

    iget-object v1, v5, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v1}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v10

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v6 .. v12}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v5, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-boolean v1, v5, LX/0KfF;->A0G:Z

    if-nez v1, :cond_2b

    iget-object v8, v5, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v8}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v3, LX/008L;->A00:LX/008L;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v8}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v2

    sget-object v1, LX/007M;->A00:LX/007M;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v8}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    instance-of v1, v1, LX/00BZ;

    if-eqz v1, :cond_2b

    :cond_2a
    iget-object v6, v5, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v4, v5, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v5, v7, v2}, LX/0msQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6, v3, v1}, LX/0liQ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0roK;)V

    :cond_2b
    :goto_15
    const v1, 0x16e0287d

    goto/16 :goto_3

    :cond_2c
    invoke-virtual {v8}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0KfF;->A07:LX/0HfN;

    const/4 v2, 0x0

    new-instance v1, LX/0Jpy;

    invoke-direct {v1, v4, v2}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, v7}, LX/0HfN;->A00(LX/0Jpy;Ljava/util/Map;)V

    :cond_2d
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0KfF;->A08(LX/0KfF;Z)V

    goto :goto_15

    :pswitch_9
    const v0, 0x2bcb5650

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KfF;

    iget-object v1, v2, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v2}, LX/0KfF;->A02(LX/0KfF;)V

    :goto_16
    const v1, 0x78a6d2dc

    goto/16 :goto_3

    :cond_2e
    invoke-static {v2}, LX/0KfF;->A04(LX/0KfF;)V

    goto :goto_16

    :pswitch_a
    const v0, -0x32134ced

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfF;

    invoke-static {v1}, LX/0KfF;->A03(LX/0KfF;)V

    const v1, -0x2da2e63

    goto/16 :goto_3

    :pswitch_b
    const v0, -0xaa96969

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL7;

    iget-object v4, v1, LX/0cL7;->A06:LX/0hvK;

    if-eqz v4, :cond_32

    iget-object v1, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_2f

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0hvK;->A03:LX/0jCX;

    iget-object v7, v3, LX/0jCX;->A08:LX/0if8;

    const-string v2, "message_text"

    const-string v1, "bulk_reply_send"

    invoke-static {v7, v1, v2}, LX/0if8;->A00(LX/0if8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0hvK;->A00:LX/07Kt;

    sget-object v1, LX/07Kt;->A0N:LX/07Kt;

    if-ne v8, v1, :cond_30

    const/4 v8, 0x0

    :cond_30
    iget-object v1, v3, LX/0jCX;->A0C:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iget-object v7, v3, LX/0jCX;->A05:LX/05Gv;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    const-string v18, "none"

    const-string v19, "from_bulk_reply"

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v26}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    goto :goto_17

    :cond_31
    const/4 v1, 0x0

    iput-object v1, v3, LX/0jCX;->A03:LX/0AOY;

    const-string v1, ""

    iput-object v1, v3, LX/0jCX;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0hvK;->A01:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    iget-object v1, v3, LX/0jCX;->A07:LX/0Jns;

    invoke-virtual {v1}, LX/0Jns;->A00()V

    :cond_32
    const v1, 0xf262d9c

    goto/16 :goto_3

    :pswitch_c
    const v0, 0x74c9b54e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL7;

    iget-object v3, v1, LX/0cL7;->A06:LX/0hvK;

    if-eqz v3, :cond_33

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0hvK;->A03:LX/0jCX;

    iput-object v2, v1, LX/0jCX;->A09:Ljava/lang/Integer;

    iget-object v1, v3, LX/0hvK;->A01:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_33
    const v1, -0x6f5fb92c    # -6.3218E-29f

    goto/16 :goto_3

    :pswitch_d
    const v0, -0x39aa4236

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL7;

    iget-object v3, v1, LX/0cL7;->A06:LX/0hvK;

    if-eqz v3, :cond_34

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0hvK;->A03:LX/0jCX;

    iput-object v2, v1, LX/0jCX;->A09:Ljava/lang/Integer;

    iget-object v1, v3, LX/0hvK;->A01:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_34
    const v1, 0x6a0afd44

    goto/16 :goto_3

    :pswitch_e
    const v0, 0x574466d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVX;

    iget-object v3, v5, LX/0SVX;->A0G:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VV8;

    iget-object v1, v1, LX/0VV8;->A00:LX/0TT5;

    iget-object v2, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_35

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VV8;

    iget-object v1, v1, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v1}, LX/0TT5;->A01()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v2, v5, LX/0SVX;->A0D:Ljava/lang/String;

    const-string v1, "Ongoing call bar clicked, but no active call"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    const v1, -0x36fc0f7a

    goto/16 :goto_3

    :cond_35
    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VV8;

    sget-object v1, LX/0eO3;->A0C:LX/0eO3;

    invoke-static {v1, v2, v5}, LX/0SVX;->A02(LX/0eO3;LX/0VV8;LX/0SVX;)V

    iget-object v1, v5, LX/0SVX;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_37

    const/4 v1, 0x1

    if-eq v2, v1, :cond_38

    const/4 v1, 0x2

    if-eq v2, v1, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    sget-object v6, LX/0SXT;->A0K:LX/0SXT;

    goto :goto_19

    :cond_37
    sget-object v6, LX/0SXT;->A0H:LX/0SXT;

    goto :goto_19

    :cond_38
    sget-object v6, LX/0SXT;->A0A:LX/0SXT;

    :goto_19
    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VV8;

    iget-object v1, v1, LX/0VV8;->A00:LX/0TT5;

    iget-object v7, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0SVX;->A0A:LX/02wR;

    invoke-virtual {v1}, LX/02wR;->A01()LX/0TT5;

    move-result-object v1

    iget-object v4, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    if-eq v7, v4, :cond_39

    iget-object v3, v5, LX/0SVX;->A0D:Ljava/lang/String;

    const-string v1, "Ongoing call bar clicked with mismatched call state: banner="

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v7}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " manager="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_39
    iget-object v1, v5, LX/0SVX;->A0B:Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v4, v5, LX/0SVX;->A08:LX/0C6e;

    iget-object v3, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0iGu;

    invoke-direct {v2, v3, v4, v1}, LX/0iGu;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0SXT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0iGu;->A01(Ljava/lang/String;)Z

    goto :goto_18

    :pswitch_f
    const v0, -0x3645c280    # -1525680.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVX;

    iget-object v1, v5, LX/0SVX;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/0STw;

    invoke-direct {v1, v5, v3, v2}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x7286fd5c

    goto/16 :goto_3

    :pswitch_10
    const v0, 0x6c719d4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SVD;

    iget-object v3, v4, LX/0SVD;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    iget-object v1, v1, LX/04VI;->A0S:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    invoke-virtual {v1}, LX/04VI;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v4}, LX/0SVD;->A06(LX/0SVD;)Z

    move-result v9

    const/4 v8, 0x0

    const/16 v1, 0x21

    new-instance v7, LX/0354;

    invoke-direct {v7, v2, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0kfh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    invoke-virtual {v1}, LX/04VI;->A03()V

    invoke-virtual {v4, v8, v10}, LX/0SVD;->A08(ZZ)V

    if-eqz v15, :cond_3a

    iget-object v12, v4, LX/0SVD;->A08:Landroid/app/Activity;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v1, 0x7f135ba9

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    new-instance v11, LX/0ZfY;

    move-object v13, v5

    move-object v14, v6

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0ZfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const v1, 0x7f135ba8

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_3a
    const v1, -0x7e957e2a

    goto/16 :goto_3

    :pswitch_11
    const v0, 0xdd55c12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SVD;

    iget-object v5, v4, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0SVD;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3}, LX/0S71;->A0V(LX/0VUU;)Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v6, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    :cond_3b
    sget-object v2, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v4}, LX/0SVD;->A06(LX/0SVD;)Z

    move-result v9

    const/4 v8, 0x0

    const/16 v1, 0x21

    new-instance v7, LX/0354;

    invoke-direct {v7, v2, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0kfh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v3}, LX/0S71;->A0V(LX/0VUU;)Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v4}, LX/0SVD;->A07(LX/0SVD;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N(Z)V

    :cond_3c
    invoke-static {v4}, LX/0SVD;->A03(LX/0SVD;)V

    const v1, 0x4c76a9ab    # 6.4661164E7f

    goto/16 :goto_3

    :pswitch_12
    const v0, -0x643c5e82

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL9;

    iget-object v5, v1, LX/0dL9;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_3f

    iget-object v1, v1, LX/0dL9;->A02:LX/0Mps;

    if-eqz v1, :cond_3d

    check-cast v1, LX/0LoS;

    iget-object v2, v1, LX/0LoS;->A00:LX/04ZD;

    iget-object v4, v2, LX/04ZD;->A0J:LX/06BS;

    invoke-static {v2}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v1

    invoke-virtual {v1}, LX/06BV;->A1A()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/04ZD;->A05:LX/0dL9;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0dL9;->getCurrentDecorAvatarPosition()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    const/16 v1, 0x3b3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/06BS;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v3, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v4, v1, :cond_3e

    const/4 v2, 0x0

    const/16 v3, 0x8

    :cond_3e
    const v1, 0x621826fc

    invoke-static {v5, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3f
    const v1, 0x1dd28771

    goto/16 :goto_3

    :cond_40
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_13
    const v0, 0x5b27a1be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kQO;

    iget-object v1, v1, LX/0kQO;->A03:LX/0g0j;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/0g0j;->A00()V

    :cond_41
    const v1, -0x5cb2c1b4

    goto/16 :goto_3

    :pswitch_14
    const v0, 0xcaebbfa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kQO;

    iget-object v1, v1, LX/0kQO;->A03:LX/0g0j;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/0g0j;->A00()V

    :cond_42
    const v1, -0x492c0996

    goto/16 :goto_3

    :pswitch_15
    const v0, 0x2d8e73d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kQO;

    iget-object v1, v1, LX/0kQO;->A03:LX/0g0j;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/0g0j;->A01()V

    :cond_43
    const v1, 0x2f2eb1e7

    goto/16 :goto_3

    :pswitch_16
    const v0, -0x40db967f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kQO;

    iget-object v1, v1, LX/0kQO;->A03:LX/0g0j;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, LX/0g0j;->A01()V

    :cond_44
    const v1, -0x29e3e16e

    goto/16 :goto_3

    :pswitch_17
    const v0, -0x42f68f57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cY2;

    iget-object v1, v1, LX/0cY2;->A00:LX/0hYQ;

    iget-object v4, v1, LX/0hYQ;->A00:LX/0jIj;

    iget-object v1, v4, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/06x0;->A07()V

    :cond_45
    iget-object v1, v4, LX/0jIj;->A0K:LX/0UVE;

    iget-object v2, v1, LX/0UVE;->A03:LX/01yJ;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    if-ne v2, v1, :cond_47

    sget-object v1, LX/0UVE;->A09:LX/0UVE;

    :goto_1b
    iput-object v1, v4, LX/0jIj;->A0K:LX/0UVE;

    iget-object v2, v4, LX/0jIj;->A0T:LX/0U81;

    iget-object v1, v1, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v2, v1}, LX/0U81;->A07(LX/00CB;)V

    iget-object v3, v4, LX/0jIj;->A0R:LX/0U90;

    const/16 v2, 0x16

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v3, v2}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0jIj;->A1h:Z

    iput-boolean v2, v4, LX/0jIj;->A1o:Z

    invoke-virtual {v4, v2}, LX/0jIj;->A0r(Z)V

    invoke-virtual {v4, v2, v1}, LX/0jIj;->A0s(ZZ)V

    iget-object v1, v4, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v1}, LX/0iCQ;->A00()V

    iget-object v2, v1, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LX/0FpO;->A05:LX/0FpO;

    invoke-static {v1, v2}, LX/0cKE;->A01(LX/0FpO;LX/0cKE;)V

    :cond_46
    const v1, 0x6be2ec17

    goto/16 :goto_3

    :cond_47
    sget-object v1, LX/0UVE;->A0A:LX/0UVE;

    goto :goto_1b

    :pswitch_18
    const v0, -0x15e87b95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXU;

    iget-object v1, v1, LX/0cXU;->A00:LX/0hZM;

    iget-object v3, v1, LX/0hZM;->A00:LX/0jIj;

    sget-object v2, LX/0TuV;->A05:LX/0TuV;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    const v1, 0x3d00496b

    goto/16 :goto_3

    :pswitch_19
    const v0, 0x362fd2b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXV;

    iget-object v1, v1, LX/0cXV;->A00:LX/0hZ0;

    iget-object v3, v1, LX/0hZ0;->A00:LX/0jIj;

    sget-object v2, LX/0TuV;->A05:LX/0TuV;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    const v1, -0x3866dd01

    goto/16 :goto_3

    :pswitch_1a
    const v0, 0x110d608b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jnx;

    invoke-virtual {v1}, LX/0Jnx;->A00()V

    const v1, -0x40e46fa4

    goto/16 :goto_3

    :pswitch_1b
    const v0, 0x20b9d1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jnx;

    invoke-virtual {v1}, LX/0Jnx;->A00()V

    const v1, 0x433053c3

    goto/16 :goto_3

    :pswitch_1c
    const v0, 0x490357cc    # 537980.75f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXW;

    iget-object v1, v1, LX/0cXW;->A00:LX/0Jnx;

    invoke-virtual {v1}, LX/0Jnx;->A00()V

    const v1, -0x1c707067

    goto/16 :goto_3

    :pswitch_1d
    const v0, 0xc807b4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXW;

    iget-object v1, v1, LX/0cXW;->A00:LX/0Jnx;

    invoke-virtual {v1}, LX/0Jnx;->A00()V

    const v1, -0x22f2813e

    goto/16 :goto_3

    :pswitch_1e
    const v0, -0x388732e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hZP;

    iget-object v1, v1, LX/0hZP;->A00:LX/0jIj;

    invoke-static {v1}, LX/0jIj;->A0P(LX/0jIj;)V

    const v1, -0x1c217801

    goto/16 :goto_3

    :pswitch_1f
    const v0, -0x15c1fb00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cYb;

    iget-object v1, v1, LX/0cYb;->A03:LX/02L5;

    iget-object v1, v1, LX/02L5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x34122bb4    # -3.117276E7f

    goto/16 :goto_3

    :pswitch_20
    const v0, 0x948268f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-object v1, v1, LX/0jIj;->A0h:LX/0cMB;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, LX/0cMB;->A01()V

    :cond_48
    const v1, 0x6399ce44

    goto/16 :goto_3

    :pswitch_21
    const v0, -0x5f686689

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jIj;

    iget-boolean v1, v3, LX/0jIj;->A1P:Z

    if-eqz v1, :cond_4b

    iget-object v5, v3, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v5, :cond_4b

    iget-object v6, v3, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v9

    iget-object v1, v5, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v9, LX/04Ch;->A00:Ljava/util/Set;

    iget-object v8, v3, LX/0jIj;->A0K:LX/0UVE;

    iget-object v10, v3, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v10}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v2

    iget-object v1, v5, LX/0cQU;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    invoke-static {v2, v1}, LX/0U82;->A01(LX/07Gi;LX/01yJ;)LX/0UVE;

    move-result-object v1

    iput-object v1, v3, LX/0jIj;->A0K:LX/0UVE;

    iget-object v7, v3, LX/0jIj;->A0L:LX/0SV3;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v2

    iget-object v1, v9, LX/04Ch;->A00:Ljava/util/Set;

    invoke-virtual {v7, v2, v4, v1}, LX/0SV3;->A04(LX/07Gi;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v7, v3, LX/0jIj;->A0Z:LX/03ZN;

    iget-object v4, v9, LX/04Ch;->A00:Ljava/util/Set;

    const/4 v13, 0x0

    iget-object v1, v3, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v1}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v2

    iget-object v1, v3, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v1, v2, v3, v4}, LX/0jIj;->A03(LX/0UVE;LX/07Gi;LX/0jIj;Ljava/util/Set;)LX/0TXR;

    move-result-object v1

    invoke-virtual {v7, v1, v13}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    invoke-static {v6}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v2

    iget-object v1, v3, LX/0jIj;->A0K:LX/0UVE;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0BUw;->A00:LX/0UVE;

    iget-boolean v1, v3, LX/0jIj;->A1o:Z

    iget-object v2, v3, LX/0jIj;->A0T:LX/0U81;

    if-eqz v1, :cond_4c

    invoke-virtual {v2}, LX/0U81;->A03()V

    :goto_1c
    const/4 v4, 0x1

    invoke-virtual {v3, v7, v4}, LX/0jIj;->A0s(ZZ)V

    invoke-static {v3}, LX/0jIj;->A0R(LX/0jIj;)V

    iput-boolean v7, v3, LX/0jIj;->A1P:Z

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8102c400200a4cL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_49

    iput-boolean v4, v3, LX/0jIj;->A1s:Z

    :cond_49
    iget-object v1, v3, LX/0jIj;->A1B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v9, v3, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v7, v3, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v7}, LX/006O;->A03()I

    move-result v14

    iget-object v1, v8, LX/0UVE;->A03:LX/01yJ;

    iget-object v11, v1, LX/01yJ;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v1, LX/0UVE;->A03:LX/01yJ;

    iget-object v12, v1, LX/01yJ;->A00:Ljava/lang/String;

    const-string v10, "filter_select"

    invoke-static/range {v9 .. v14}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8102c400170a48L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v7}, LX/006O;->A03()I

    move-result v11

    iget-object v1, v5, LX/0cQU;->A05:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "filter_bottom_sheet_apply"

    move-object v6, v9

    move-object v8, v13

    move-object v9, v13

    invoke-static/range {v6 .. v11}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4a
    iget-object v1, v3, LX/0jIj;->A0U:LX/0DJt;

    if-eqz v1, :cond_4b

    iput-boolean v4, v3, LX/0jIj;->A1O:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_4b
    const v1, 0x4858d95

    goto/16 :goto_3

    :cond_4c
    iget-object v1, v3, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v1, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v2, v1}, LX/0U81;->A07(LX/00CB;)V

    goto :goto_1c

    :pswitch_22
    const v0, -0x7405da64

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMB;

    invoke-virtual {v1}, LX/0cMB;->A01()V

    const v1, 0x794c78fa

    goto/16 :goto_3

    :pswitch_23
    const v0, 0x1e2e4982

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKE;

    invoke-static {v1}, LX/0cKE;->A03(LX/0cKE;)V

    const v1, -0x74580bec

    goto/16 :goto_3

    :pswitch_24
    const v0, 0x3489efd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKE;

    invoke-virtual {v1}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0jIj;->A0r(Z)V

    const v1, 0x5fd65db8

    goto/16 :goto_3

    :pswitch_25
    const v0, -0xcb0acfd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKE;

    invoke-virtual {v3}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0jIj;->A0r(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_4d
    const v1, -0x4504d60e

    goto/16 :goto_3

    :pswitch_26
    const v0, 0x36ad5ea0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKE;

    invoke-virtual {v1}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0jIj;->A0r(Z)V

    const v1, 0x7292ee98

    goto/16 :goto_3

    :pswitch_27
    const v0, 0x735f59cc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fX2;

    iget-object v1, v1, LX/0fX2;->A06:LX/0hZr;

    iget-object v1, v1, LX/0hZr;->A00:LX/0cKE;

    invoke-virtual {v1}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v7

    iget-boolean v1, v7, LX/0jIj;->A1k:Z

    if-eqz v1, :cond_4f

    iget-object v2, v7, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01R1;

    if-eqz v8, :cond_4e

    iget-object v5, v7, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v7, v6, v2}, LX/0msQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v8, v1, v3}, LX/0KdP;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0roK;I)V

    :cond_4e
    const-string v1, "direct_request_allow_folder_dialog_impression"

    :goto_1d
    invoke-static {v7, v1, v6}, LX/0jIj;->A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "direct_requests_allow_multiple"

    invoke-static {v7, v1, v2}, LX/0jIj;->A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x28e16031

    goto/16 :goto_3

    :cond_4f
    iget-object v1, v7, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_54

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01R1;

    :goto_1e
    iget-object v9, v7, LX/0jIj;->A03:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v1, 0x2

    new-instance v8, LX/0mas;

    invoke-direct {v8, v6, v7, v1}, LX/0mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v4, LX/0bdW;

    invoke-direct {v4, v6, v7, v1}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v9}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130311

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    if-eqz v2, :cond_53

    iget-object v1, v2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x7f13030d

    :goto_1f
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    if-eq v10, v5, :cond_50

    const v1, 0x7f13030e

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_50
    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f136905

    invoke-virtual {v3, v8, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/0jJY;->A00:LX/0jJY;

    invoke-virtual {v3, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const-string v1, "direct_request_allow_dialog_impression"

    goto/16 :goto_1d

    :cond_51
    invoke-static {v2}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-static {v1}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    const v1, 0x7f13030f

    invoke-static {v9, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_52
    const v1, 0x7f130310

    goto :goto_1f

    :cond_53
    const v1, 0x7f130304

    goto :goto_1f

    :cond_54
    const/4 v2, 0x0

    goto :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_55
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
