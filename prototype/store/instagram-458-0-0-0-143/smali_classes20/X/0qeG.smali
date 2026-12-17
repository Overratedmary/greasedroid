.class public final LX/0qeG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0qeG;->$t:I

    iput p1, p0, LX/0qeG;->A00:I

    iput-object p5, p0, LX/0qeG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qeG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qeG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LX/0qeG;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v3, v0, LX/0qeG;->A00:I

    if-lez v3, :cond_0

    iget-object v2, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    if-lt v1, v3, :cond_0

    add-int/lit8 v4, v3, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SMK;

    iget-object v2, v1, LX/0SMK;->A07:LX/06VM;

    iget-object v1, v1, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, LX/06VM;->A1P(Ljava/lang/String;I)V

    iget-object v0, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v0, LX/0qeG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2
    iget-object v4, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0owt;

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v1, v1, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0G:Landroid/widget/FrameLayout;

    iget v3, v0, LX/0qeG;->A00:I

    invoke-virtual {v4, v1, v3}, LX/0owt;->A0Q(Landroid/view/ViewGroup;I)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    invoke-static {v1}, LX/06wZ;->A03(LX/06wZ;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v1, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_1
    invoke-static {v1, v0}, LX/06wZ;->A07(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v0, v4, LX/0owt;->A07:LX/0inF;

    if-nez v0, :cond_4d

    invoke-static {v1, v4, v2, v3}, LX/0owt;->A0I(Landroid/view/View;LX/0owt;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_20

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0h2x;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0qeG;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jIG;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jIG;

    iget-object v1, v6, LX/0jIG;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0jIG;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0h2x;->A0E:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0jIG;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v2, v6, LX/0jIG;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0jIG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, v6, LX/0jIG;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0jIG;->A0A:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A09:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0jIG;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0jIG;->A0E:Ljava/util/List;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0jIG;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A03:Ljava/lang/Float;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0jIG;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_4d

    goto/16 :goto_20

    :cond_7
    iget v0, v4, LX/0h2x;->A00:F

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/0h2x;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v0, v4, LX/0h2x;->A0A:LX/0JIp;

    invoke-static {v0}, LX/0m2Y;->A01(LX/0JIp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget v1, v4, LX/0h2x;->A05:I

    goto :goto_3

    :cond_b
    iget v0, v4, LX/0h2x;->A03:I

    goto/16 :goto_2

    :pswitch_4
    iget-object v7, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0h3z;

    if-eqz v7, :cond_53

    sget-object v8, LX/0hZp;->A04:LX/0hZp;

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vjw;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    iget-object v5, v1, LX/0vjw;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0vjw;->A01:LX/0qFT;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0qFT;->A05:Ljava/lang/String;

    :cond_c
    :goto_7
    iget-object v6, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kwU;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v1, v6, LX/0kwU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0kwU;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_basel_saved_element_select"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v1, v6, LX/0kwU;->A02:Ljava/lang/String;

    invoke-static {}, LX/0AqD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "entity"

    invoke-interface {v3, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-interface {v3, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x92a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    const-string v0, "sticky_note_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_25

    :cond_e
    move-object v5, v4

    goto :goto_7

    :pswitch_5
    iget-object v6, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fTQ;

    iget-object v2, v6, LX/0fTQ;->A02:LX/0hec;

    instance-of v1, v2, LX/0fPK;

    const/4 v10, 0x0

    if-eqz v1, :cond_17

    check-cast v2, LX/0fPK;

    :goto_8
    iget-object v3, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y1g;

    iget-object v1, v6, LX/0fTQ;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    if-eqz v2, :cond_f

    iget-object v10, v2, LX/0fPK;->A02:Ljava/lang/String;

    :cond_f
    iget-object v11, v6, LX/0fTQ;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hYo;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v4, v6, LX/0fTQ;->A03:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v3, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    move-object v12, v5

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v15, v20

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v22

    invoke-static/range {v12 .. v18}, LX/0Y1g;->A05(LX/0hYo;LX/0Y1g;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v12

    iget-object v1, v6, LX/0fTQ;->A06:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v6, LX/0fTQ;->A00:LX/041f;

    invoke-static {v0}, LX/0Y1g;->A00(LX/041f;)LX/0NeR;

    move-result-object v14

    iget-object v0, v3, LX/0Y1g;->A0n:LX/01ye;

    if-nez v0, :cond_16

    const/4 v2, 0x0

    :goto_9
    iget-object v0, v3, LX/0Y1g;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v3, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0ma7;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    iget-object v14, v3, LX/0Y1g;->A0I:Ljava/lang/String;

    iget-object v13, v3, LX/0Y1g;->A0H:Ljava/lang/String;

    iget-object v6, v3, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v6}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    iget-boolean v8, v3, LX/0Y1g;->A0q:Z

    if-eqz v8, :cond_13

    iget-object v6, v6, LX/06Sf;->A01:LX/08lS;

    const v4, 0x2fdad7

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    iget-object v15, v3, LX/0Y1g;->A0F:LX/0ma7;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v6, "entrypoint"

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    invoke-direct {v4}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;-><init>()V

    iput-object v11, v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    iput-object v2, v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v12, v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v15, v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0ma7;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v10, :cond_10

    const-string v11, "display_name"

    invoke-virtual {v2, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v10, "product_item_id"

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "section_type"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_12

    const-string v0, "affiliate_test_media_fbid"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0saF;

    if-eqz v0, :cond_18

    check-cast v1, LX/0saF;

    if-eqz v1, :cond_18

    invoke-interface {v1, v4}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_25

    :cond_13
    move-object v7, v5

    goto :goto_c

    :cond_14
    move-object v9, v5

    goto :goto_b

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_16
    new-instance v2, LX/0fvQ;

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object v13, v2

    invoke-direct/range {v13 .. v22}, LX/0fvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_17
    move-object v2, v10

    goto/16 :goto_8

    :cond_18
    iget-object v1, v3, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_25

    :pswitch_6
    iget v9, v0, LX/0qeG;->A00:I

    iget-object v3, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S6K;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v7, v3, LX/0S6K;->A0N:I

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKS;

    iget v0, v0, LX/0XKS;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v8, v3, LX/0S6K;->A0N:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/0Ic6;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0IZz;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0od4;

    iget-object v4, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0o5q;

    iget v7, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OnZ;

    iget-object v0, v0, LX/0OnZ;->A00:LX/0X2K;

    invoke-virtual {v0}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0od4;->A00(LX/0lR6;LX/0o5q;DIZ)V

    goto/16 :goto_25

    :pswitch_8
    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WnU;

    iget-object v1, v1, LX/0WnU;->A0B:Ljava/util/List;

    iget v8, v0, LX/0qeG;->A00:I

    iget-object v3, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RZy;

    iget-object v4, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qdM;

    iget v9, v3, LX/0RZy;->A00:I

    iget v10, v3, LX/0RZy;->A02:I

    iget v11, v3, LX/0RZy;->A03:I

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0XMy;->A01(LX/0qdM;IIIIZ)LX/0XMy;

    move-result-object v0

    iget v5, v0, LX/0XMy;->A01:I

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v7, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/0XMy;->A01(LX/0qdM;IIIIZ)LX/0XMy;

    move-result-object v0

    iget v0, v0, LX/0XMy;->A01:I

    :goto_e
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_19
    move v0, v5

    goto :goto_e

    :cond_1a
    invoke-static {v2}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qdM;

    const/4 v3, 0x0

    if-eqz v4, :cond_1b

    iget-object v2, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RZy;

    iget-boolean v1, v2, LX/0RZy;->A0O:Z

    if-eqz v1, :cond_1b

    iget v5, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    iget v6, v2, LX/0RZy;->A00:I

    iget v7, v2, LX/0RZy;->A02:I

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget v8, v2, LX/0RZy;->A03:I

    invoke-static/range {v4 .. v9}, LX/0XMy;->A01(LX/0qdM;IIIIZ)LX/0XMy;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v3

    :pswitch_a
    iget-object v5, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jOq;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0p4u;

    iget-object v0, v0, LX/0p4u;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0nkj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nkj;->A02:LX/0jOq;

    iput v2, v4, LX/0nkj;->A00:I

    iput v1, v4, LX/0nkj;->A01:I

    iput-object v0, v4, LX/0nkj;->A03:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_b
    iget-object v5, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jOq;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0p4u;

    iget-object v0, v0, LX/0p4u;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0nkk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nkk;->A02:LX/0jOq;

    iput v2, v4, LX/0nkk;->A00:I

    iput v1, v4, LX/0nkk;->A01:I

    iput-object v0, v4, LX/0nkk;->A03:Ljava/lang/Integer;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :pswitch_c
    iget-object v1, v0, LX/0qeG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_53

    iget-object v2, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_25

    :pswitch_d
    iget-object v5, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v9, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    invoke-static {v9}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/user/model/ProductCollection;

    invoke-static {v9, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/ProductCollection;

    const-string/jumbo v2, "tagged_products"

    const-class v1, Lcom/instagram/user/model/Product;

    invoke-static {v9, v1, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v13, "Required value was null."

    if-eqz v1, :cond_45

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    const-string/jumbo v14, "taggedProducts"

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v2, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    new-instance v1, LX/0b3N;

    invoke-direct {v1, v3}, LX/0b3N;-><init>(Lcom/instagram/user/model/Product;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const-string v1, "has_hidden_products"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    const-string v1, "surface_title"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    const-string v1, "as_fullscreen"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0P:Z

    const-string v1, "is_live_surface"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0R:Z

    const-string v1, "media_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v1, :cond_23

    invoke-static {v3, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v7

    const-string v6, "ig4a-instagram-schema"

    const v1, -0x7e1c32b9

    invoke-virtual {v7, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0c1t;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_11
    sget-object v11, LX/03I5;->A00:LX/03I5;

    if-eqz v12, :cond_22

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v10

    :goto_12
    const/4 v2, 0x1

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/06oj;->A6w()Z

    move-result v1

    if-ne v1, v2, :cond_21

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v1, :cond_44

    invoke-static {v3, v1}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_13
    const/4 v7, 0x0

    new-instance v1, LX/0qbF;

    invoke-direct {v1, v12, v7}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v6, v4, v1}, LX/03I5;->A0E(LX/0ehJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jUn;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0jUn;

    const-string v1, "media_surface"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/00lZ;

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/00lZ;

    const-string v1, "prior_module_name"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string v1, "prior_submodule_name"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    const-string/jumbo v1, "url_source"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v1

    :goto_14
    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:LX/03pj;

    const-string v1, "iab_url_source"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v1

    :goto_15
    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:LX/03pj;

    const-string v1, "iab_source_module_name"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const-string v6, "ad_product_destination_override"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v9, v6}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0hGM;->A01:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hGM;

    if-nez v1, :cond_1d

    sget-object v1, LX/0hGM;->A07:LX/0hGM;

    :cond_1d
    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0B:LX/0hGM;

    :cond_1e
    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    const v24, 0x1683083

    new-instance v15, LX/04pD;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v24}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v15, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/04pD;

    invoke-virtual {v5, v15}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v5}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v1, :cond_24

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v1, v4

    goto :goto_15

    :cond_20
    move-object v1, v4

    goto :goto_14

    :cond_21
    move-object v6, v4

    goto/16 :goto_13

    :cond_22
    move-object v10, v4

    goto/16 :goto_12

    :cond_23
    move-object v7, v4

    move-object v12, v4

    goto/16 :goto_11

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v10, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v6, :cond_25

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v10, v6}, LX/0PbU;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)LX/02gl;

    move-result-object v6

    :cond_26
    invoke-static {v6}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_27

    const-string v10, ""

    :cond_27
    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v1, :cond_28

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v1, :cond_29

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    new-instance v11, LX/0idZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0idZ;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/0idZ;->A03:Ljava/lang/String;

    iput-object v10, v11, LX/0idZ;->A01:Ljava/lang/String;

    iput-boolean v1, v11, LX/0idZ;->A05:Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v11, LX/0idZ;->A04:Ljava/util/Set;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    iput-object v1, v11, LX/0idZ;->A00:LX/01zy;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0idZ;

    iget-object v10, v11, LX/0idZ;->A04:Ljava/util/Set;

    const v13, 0x23a39b4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v6, v11, LX/0idZ;->A00:LX/01zy;

    const/16 v1, 0x6f

    invoke-virtual {v6, v13, v1}, LX/06e3;->markerEnd(IS)V

    :cond_2c
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/0idZ;->A00:LX/01zy;

    invoke-virtual {v10, v13}, LX/06e3;->markerStart(I)V

    const-string v6, "container_module"

    iget-object v1, v11, LX/0idZ;->A02:Ljava/lang/String;

    invoke-virtual {v10, v13, v6, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v18, "prior_module"

    iget-object v6, v11, LX/0idZ;->A03:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-virtual {v10, v13, v1, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "merchant_id"

    iget-object v1, v11, LX/0idZ;->A01:Ljava/lang/String;

    invoke-virtual {v10, v13, v6, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b5

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v11, LX/0idZ;->A05:Z

    invoke-virtual {v10, v13, v6, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:LX/0TV2;

    invoke-virtual {v1, v9}, LX/0TV2;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v10, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    const-string v17, "shoppingSessionId"

    if-nez v10, :cond_2d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v14, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_30

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_16
    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v1, :cond_2f

    invoke-static {v3, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_17
    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v25, v10

    move/from16 v26, v1

    invoke-static/range {v19 .. v26}, LX/0Xxg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Zxe;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0Zxe;

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/08tr;

    if-nez v6, :cond_2e

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v1

    invoke-static {v4, v1, v4}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v6

    iput-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/08tr;

    :cond_2e
    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v1, :cond_31

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v1, -0x1

    goto :goto_17

    :cond_30
    move-object/from16 v24, v4

    goto :goto_16

    :cond_31
    iget-object v11, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0Zxe;

    if-eqz v11, :cond_43

    new-instance v10, LX/0kxL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0kxL;->A00:LX/08tr;

    new-instance v1, LX/07Ab;

    invoke-direct {v1}, LX/07Ab;-><init>()V

    iput-object v1, v10, LX/0kxL;->A01:LX/07Ab;

    invoke-static {v3}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    new-instance v6, LX/0VP0;

    invoke-direct {v6, v1}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v11, v6, LX/0VP0;->A00:LX/0Zxe;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0kxL;->A02:LX/0VP0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0kxL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    move-object/from16 v23, v1

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0jUn;

    move-object/from16 v22, v1

    iget-object v14, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0kxL;

    if-eqz v14, :cond_42

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    new-instance v1, LX/076g;

    invoke-direct {v1, v10, v6, v3}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-boolean v10, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0P:Z

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, LX/06oj;->A6y()Z

    move-result v6

    const/4 v11, 0x1

    if-eq v6, v2, :cond_33

    :cond_32
    const/4 v11, 0x0

    :cond_33
    iget-boolean v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0R:Z

    move/from16 v19, v6

    const-string v6, "affiliate_mimicry_banner"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-static {v3, v7}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    const/4 v9, 0x1

    if-nez v6, :cond_35

    :cond_34
    const/4 v9, 0x0

    :cond_35
    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Y1W;

    invoke-direct {v6}, LX/06Og;-><init>()V

    iput-object v15, v6, LX/0Y1W;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v16

    iput-object v15, v6, LX/0Y1W;->A01:LX/0C6e;

    move-object/from16 v15, v23

    iput-object v15, v6, LX/0Y1W;->A04:LX/06oj;

    move-object/from16 v15, v22

    iput-object v15, v6, LX/0Y1W;->A08:LX/0jUn;

    iput-object v5, v6, LX/0Y1W;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iput-object v5, v6, LX/0Y1W;->A0A:LX/0rpn;

    iput-object v14, v6, LX/0Y1W;->A09:LX/0kxL;

    iput-object v1, v6, LX/0Y1W;->A03:LX/076g;

    move-object/from16 v1, v21

    iput-object v1, v6, LX/0Y1W;->A0B:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0Y1W;->A0C:Ljava/lang/String;

    iput-boolean v10, v6, LX/0Y1W;->A0I:Z

    iput-boolean v11, v6, LX/0Y1W;->A0K:Z

    move/from16 v1, v19

    iput-boolean v1, v6, LX/0Y1W;->A0J:Z

    iput-boolean v9, v6, LX/0Y1W;->A0L:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v6, LX/0Y1W;->A0H:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v6, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v6, LX/0Y1W;->A0G:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0Y1W;->A0F:Ljava/util/List;

    sget-object v14, LX/0h7m;->A02:LX/0h7m;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v6, LX/0Y1W;->A06:LX/0c1r;

    if-nez v1, :cond_36

    const/4 v1, 0x0

    if-eqz v10, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0jOL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0jOL;->A03:LX/0h7m;

    iput-object v11, v9, LX/0jOL;->A05:Ljava/util/List;

    iput v1, v9, LX/0jOL;->A01:I

    iput v7, v9, LX/0jOL;->A00:I

    iput v2, v9, LX/0jOL;->A02:I

    iput-object v10, v9, LX/0jOL;->A04:Ljava/lang/Integer;

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Y1W;->A0G:Ljava/util/Map;

    invoke-interface {v1, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Y1W;->A02(LX/0Y1W;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    if-eqz v8, :cond_38

    const v9, -0x7a176490

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v8, v9, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v7, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0c1r;

    invoke-direct {v8, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_18
    iput-object v8, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0c1r;

    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    if-nez v6, :cond_39

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    move-object v8, v4

    goto :goto_18

    :cond_39
    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    invoke-virtual {v6, v8, v1}, LX/0Y1W;->A0h(LX/0c1r;Ljava/util/List;)V

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0idZ;

    if-eqz v1, :cond_3a

    iget-object v8, v1, LX/0idZ;->A00:LX/01zy;

    iget-object v6, v1, LX/0idZ;->A04:Ljava/util/Set;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v8, v13}, LX/06e3;->A0W(I)V

    invoke-interface {v6, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v1, :cond_3b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v5}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget v0, v0, LX/0qeG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Fza;

    move-object v6, v0

    move-object v9, v3

    move-object v10, v5

    move-object v12, v1

    move-object v14, v4

    move v15, v2

    invoke-direct/range {v6 .. v15}, LX/0Fza;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0Fza;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/08tr;

    if-nez v7, :cond_3c

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v4, v0, v4}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/08tr;

    :cond_3c
    iget-object v4, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v1, :cond_3d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    new-instance v6, LX/0nwb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0nwb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0nwb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0nwb;->A03:LX/0Mar;

    iput-object v4, v6, LX/0nwb;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0nwb;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0nwb;->A06:Ljava/lang/Integer;

    iput-object v10, v6, LX/0nwb;->A02:LX/06oj;

    invoke-static {v5, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    new-instance v8, LX/0YWG;

    invoke-direct {v8}, LX/01a1;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v8, v0, v4, v2}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0R92;->A1I(LX/01a1;Ljava/lang/String;)V

    if-eqz v10, :cond_3f

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, LX/0YWF;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "m_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    new-instance v2, LX/0iHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0iHn;->A02:LX/02kA;

    iput-object v8, v2, LX/0iHn;->A01:LX/0YWG;

    iput-object v4, v2, LX/0iHn;->A00:LX/0YWF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0nwb;->A04:LX/0iHn;

    if-eqz v10, :cond_3e

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1a
    new-instance v1, LX/0iYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iYN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0iYN;->A01:LX/08tr;

    iput-object v2, v1, LX/0iYN;->A03:LX/0iHn;

    iput-object v0, v1, LX/0iYN;->A04:Ljava/lang/String;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v1, LX/0iYN;->A02:LX/07Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0nwb;->A05:LX/0iYN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0nwb;

    invoke-static {v3}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    invoke-virtual {v0}, LX/0bo2;->A05()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0H:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0rmT;

    if-eqz v1, :cond_41

    if-eqz v2, :cond_41

    iget-object v0, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_40

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1a

    :cond_3f
    const/4 v4, 0x0

    goto :goto_19

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0rmT;->HyQ(I)V

    :cond_41
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wS;

    iget-object v0, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mwz;

    iget-object v0, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/0mxw;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-object v2

    :cond_42
    const-string/jumbo v0, "taggedProductCardViewpointHelper must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const-string/jumbo v0, "taggedProductCardLogger must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RjS;

    iget-object v5, v1, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v4, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wxz;

    iget-object v1, v4, LX/0Wxz;->A02:LX/0ULk;

    iget-object v3, v1, LX/0ULk;->A00:Ljava/lang/String;

    iget v2, v0, LX/0qeG;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-virtual {v1, v3, v2}, LX/0XlR;->A0D(Ljava/lang/String;I)V

    iget-object v2, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x8

    new-instance v0, LX/0sOy;

    invoke-direct {v0, v4, v1}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :pswitch_f
    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    iget v1, v0, LX/0qeG;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_46

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_46
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_10
    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RRf;

    iget-object v6, v1, LX/0RRf;->A06:LX/09SB;

    iget-object v5, v1, LX/0RRf;->A01:LX/04Ic;

    iget-object v4, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v3, v0, LX/0qeG;->A00:I

    sget-object v2, LX/0XOk;->A00:LX/0XOk;

    iget-object v1, v1, LX/0RRf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1c
    invoke-virtual {v2, v1, v0}, LX/0XOk;->A00(Lcom/instagram/common/session/UserSession;I)LX/03pj;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/09SB;->A00(LX/04Ic;LX/00I0;LX/03pj;I)V

    goto/16 :goto_25

    :cond_47
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_11
    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RZD;

    iget-object v1, v1, LX/0RZD;->A04:LX/00lb;

    if-eqz v1, :cond_48

    iget-object v1, v0, LX/0qeG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_48
    :goto_1d
    iget-object v5, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0qeG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1e
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :pswitch_12
    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H0k;

    iget v0, v0, LX/0H0k;->A02:I

    invoke-static {v1, v0}, LX/0GyZ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_25

    :pswitch_13
    iget-object v2, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/05FA;

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/05FA;->A03:LX/05DA;

    iget v1, v5, LX/05DA;->A02:I

    add-int/lit8 v4, v1, -0x1

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v4, :cond_49

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v5, v2}, LX/05DA;->A04(I)F

    move-result v1

    float-to-int v1, v1

    if-lt v7, v1, :cond_4a

    move v3, v2

    goto :goto_1f

    :cond_49
    move v3, v4

    :cond_4a
    iget v1, v0, LX/0qeG;->A00:I

    add-int/2addr v3, v1

    iget-object v0, v0, LX/0qeG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v6, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0qeG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    if-eqz v4, :cond_53

    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UQV;

    iget v2, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v3, LX/0UQV;->A0B:LX/021X;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lmE;->A01:LX/02bQ;

    iput-object v4, v1, LX/0lmE;->A00:LX/04fT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_15
    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WrY;

    check-cast v3, LX/0FFl;

    iget-object v2, v3, LX/0FFl;->A00:LX/07Gi;

    sget-object v1, LX/02gY;->A00:LX/02gY;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    iget v0, v0, LX/0qeG;->A00:I

    invoke-interface {v1, v3, v0}, LX/0Nca;->FZS(LX/0FFl;I)V

    goto/16 :goto_25

    :cond_4b
    iget-object v2, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget v1, v0, LX/0qeG;->A00:I

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    invoke-interface {v0, v3, v1}, LX/0Nca;->FZS(LX/0FFl;I)V

    goto/16 :goto_25

    :pswitch_16
    iget-object v3, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0bPb;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_4d

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    iget v0, v0, LX/0qeG;->A00:I

    invoke-static {v3, v1, v0}, LX/0bPb;->A00(Landroidx/compose/runtime/MutableState;[LX/0gr0;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4d

    :cond_4c
    :goto_20
    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4d
    const/4 v0, 0x0

    goto :goto_21

    :pswitch_17
    iget-object v3, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v3, LX/04s1;

    iget-object v2, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v0, LX/0qeG;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/04s1;->GI8(LX/06oj;LX/00I0;I)V

    goto/16 :goto_25

    :pswitch_18
    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_53

    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vzu;

    iget-object v2, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget v1, v0, LX/0qeG;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_19
    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_53

    iget-object v1, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vzu;

    iget-object v3, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget v6, v0, LX/0qeG;->A00:I

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, LX/0Vzu;->A05(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_1a
    iget-object v4, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0A3g;

    iget-object v3, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yov;

    iget-object v2, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x0

    iget v0, v0, LX/0qeG;->A00:I

    invoke-static {v1, v2, v3, v4, v0}, LX/0A3g;->A03(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;I)V

    goto/16 :goto_25

    :pswitch_1b
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v2

    iget-object v3, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0S2M;

    iget-object v1, v1, LX/0S2M;->A02:LX/0Ap2;

    iget-object v5, v1, LX/0Ap2;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v7, v0, LX/0qeG;->A00:I

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/01Wx;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v5, v0, LX/0qeG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lRI;

    iget-object v8, v0, LX/0qeG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0j0j;

    iget v7, v0, LX/0qeG;->A00:I

    iget-object v0, v0, LX/0qeG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v9, v0, LX/0ueh;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0gI4;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/0lRI;->A07:Ljava/util/List;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/0lRI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-wide v0, v5, LX/0lRI;->A01:J

    cmp-long v2, v10, v0

    const/4 v4, 0x1

    if-gez v2, :cond_4f

    :cond_4e
    const/4 v4, 0x0

    :cond_4f
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFW;

    iget-object v0, v0, LX/0fFW;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    iget-object v0, v5, LX/0lRI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFW;

    iget-object v0, v0, LX/0fFW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_51
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object v8, v5, LX/0lRI;->A03:LX/0j0j;

    iput-object v3, v5, LX/0lRI;->A07:Ljava/util/List;

    iput v7, v5, LX/0lRI;->A00:I

    if-nez v0, :cond_54

    iget-object v0, v5, LX/0lRI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x2bc

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0lRI;->A01:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lRI;->A05:Ljava/lang/String;

    :goto_24
    iput-boolean v6, v5, LX/0lRI;->A0E:Z

    :cond_52
    invoke-static {v5, v4}, LX/0lRI;->A01(LX/0lRI;Z)V

    :cond_53
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    if-nez v9, :cond_52

    goto :goto_24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
