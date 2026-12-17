.class public final LX/0byM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0byM;->$t:I

    iput-object p1, p0, LX/0byM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    iget v0, p0, LX/0byM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXa;

    const-class v3, Landroid/content/Intent;

    const/16 v0, 0x474

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v3, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0UXa;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, LX/0UXa;->A0J:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v5, "assignPhotoCell"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f133024

    invoke-static {v2, v1, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, v2, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x31091176

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, v2, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v4, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f133031

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0O(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_4
    invoke-static {v2}, LX/0UXa;->A03(LX/0UXa;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WSo;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2, v5}, LX/0UXa;->A0B(LX/0UXa;Ljava/util/List;)V

    invoke-static {v2}, LX/0UXa;->A08(LX/0UXa;)V

    invoke-static {v2}, LX/0UXa;->A0A(LX/0UXa;)V

    iget-object v1, v2, LX/0UXa;->A0E:LX/07Kt;

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, LX/0UXa;->A0Q:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v1, v2}, LX/0UXa;->A01(LX/07Kt;LX/0UXa;)V

    :cond_7
    iget-object v9, v2, LX/0UXa;->A0J:Ljava/util/ArrayList;

    iget-object v5, v2, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_8

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v1, v2, LX/0UXa;->A0B:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v1, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0Ak7;->A02:Ljava/lang/String;

    new-instance v6, LX/0ekl;

    invoke-direct {v6, v2, v3}, LX/0ekl;-><init>(LX/0UXa;Ljava/util/ArrayList;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0DO9;

    invoke-direct/range {v3 .. v9}, LX/0DO9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0G;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_a
    iput-boolean v4, v2, LX/0UXa;->A0P:Z

    invoke-static {v2}, LX/0UXa;->A05(LX/0UXa;)V

    return-void

    :pswitch_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    const-string v0, "event_detail_visible"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0SRq;->A1c(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cKH;->A0g:Z

    invoke-static {v1}, LX/0cKH;->A0E(LX/0cKH;)V

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-static {v0}, LX/0SRq;->A04(LX/0SRq;)V

    iget-object v0, v0, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0}, LX/0jDd;->A03()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_incentive_promo_sheet"

    const-string v0, "lead_ads_incentive_promo_sheet_cta_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ux1;

    iget-object v3, v4, LX/0Ux1;->A00:LX/0aH3;

    if-nez v3, :cond_b

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "color"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, v3, LX/0aH3;->A00:LX/0YpI;

    sget-object v0, LX/0WCb;->A00:LX/0WCb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0WCY;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0WCZ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0WCZ;

    iget v1, v1, LX/0WCZ;->A00:I

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/0WCY;

    invoke-direct {v0, v2}, LX/0WCY;-><init>(I)V

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ux1;

    iget-object v3, v4, LX/0Ux1;->A00:LX/0aH3;

    if-nez v3, :cond_e

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "main_color"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "accent_color"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_2
    new-instance v0, LX/0WCZ;

    invoke-direct {v0, v2, v1}, LX/0WCZ;-><init>(II)V

    :goto_3
    invoke-static {v3, v0}, LX/0aH3;->A00(LX/0aH3;LX/0YpI;)V

    invoke-static {v4}, LX/0Ux1;->A02(LX/0Ux1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0T(LX/0E35;)V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "creator_effect_return_preset_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0byM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxz;

    invoke-static {v0, v1}, LX/0Uxz;->A02(LX/0Uxz;Ljava/lang/String;)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
