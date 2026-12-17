.class public final LX/0m4C;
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

    iput p2, p0, LX/0m4C;->$t:I

    iput-object p1, p0, LX/0m4C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0m4C;
    .locals 1

    new-instance v0, LX/0m4C;

    invoke-direct {v0, p0, p1}, LX/0m4C;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0m4C;

    invoke-direct {v0, p1, p2}, LX/0m4C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0m4C;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x210c22f3    # 4.74801E-19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v2, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    const v0, -0x487a6da4

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x1c4c0dd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, 0x5563c9e

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_1
    const v0, -0x351c6a0f    # -7457528.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1c2f;->GpY()V

    :cond_0
    const v0, 0x6fca89a3

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2
    const v0, 0x113a3cba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "/people"

    new-instance v0, LX/0c5Q;

    invoke-direct {v0, v1}, LX/0c5Q;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1c2f;->H7r(LX/0kSV;)V

    :cond_1
    const v0, 0x23bf287d

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3
    const v0, -0x652ebf6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "/debug"

    new-instance v0, LX/0c5Q;

    invoke-direct {v0, v1}, LX/0c5Q;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1c2f;->H7r(LX/0kSV;)V

    :cond_2
    const v0, 0x1f77d49b

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_4
    const v0, -0x64bd0451

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v0, v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tms;->Au6()V

    :cond_3
    const v0, -0x458e40e0

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_5
    const v0, 0x6b9ba30e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x3b546584

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_6
    const v0, 0x6df72e0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    const-string v0, "user_exit_screen"

    invoke-static {v1, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0G(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    const v0, -0x49e5504d

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_7
    const v0, 0x25569fbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    const-string v0, "user_inactivity_warning_screen"

    invoke-static {v1, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0G(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    const v0, -0x61526d85

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_8
    const v0, -0xbe397c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x2e1ab258

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_9
    const v0, 0xcabfa43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-virtual {v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A24()V

    const v0, -0xaadb3f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_a
    const v0, 0x7c815412

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    const-string v0, "user_loading_screen"

    invoke-static {v1, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0G(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    const v0, -0x726dc1fc

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_b
    const v0, 0x77bd82d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-static {v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0D(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    const v0, -0x604b0c06

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_c
    const v0, -0xc3b8c12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-static {v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0E(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    const v0, 0x52172e39

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_d
    const v0, -0x2212cee8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-static {v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0C(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    const v0, 0x2a60b31d

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_e
    const v0, -0x4dce19e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v1, v2, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v1, "CameraNux"

    :cond_5
    invoke-static {v2, v1}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0H(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    const v0, -0x93e4091

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_f
    const v0, 0x74af7d37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v3, v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0A:LX/0jE0;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0jE0;->A01:LX/0tlW;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0jE0;->A00()I

    move-result v1

    iget-object v0, v3, LX/0jE0;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v2, v3, LX/0jE0;->A02:LX/0tms;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/0jE0;->A00()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const v0, 0x7f138bbc

    :goto_0
    invoke-interface {v2, v0}, LX/0tms;->HCY(I)V

    :cond_6
    invoke-virtual {v5}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    const-string v3, "landscape"

    if-eqz v2, :cond_7

    const-string v1, "portrait"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    iget-object v2, v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-object v3, v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    move-object v2, v3

    :cond_8
    :goto_1
    iget-object v1, v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0A:LX/0jE0;

    if-eqz v1, :cond_9

    iget-object v0, v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0f:Ljava/util/Collection;

    invoke-virtual {v1, v2, v0}, LX/0jE0;->A01(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_9
    const v0, -0x477f20d2

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_a
    iput-object v1, v5, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    move-object v2, v1

    goto :goto_1

    :cond_b
    const v0, 0x7f138bbe

    goto :goto_0

    :cond_c
    const v0, 0x7f138bbd

    goto :goto_0

    :pswitch_10
    const v0, 0x40601528

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-virtual {v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1v()Lcom/facebook/cloudstreaming/IHorizonClientListener;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "{\'deeplink_uri\': \'oculus://view/worlds/1279402616789539\'}"

    invoke-interface {v1, v0}, Lcom/facebook/cloudstreaming/IHorizonClientListener;->onCreatorLedMigrationEvent(Ljava/lang/String;)V

    :cond_d
    const v0, -0x3b6f647

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_11
    const v0, -0x1483140a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iz6;

    iget-object v0, v6, LX/0iz6;->A05:Ljava/util/Set;

    const-string v9, "savedInjectedMedia"

    if-nez v0, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0iz6;->A01:LX/0FtN;

    if-nez v2, :cond_f

    const-string v0, "injectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v6, LX/0iz6;->A05:Ljava/util/Set;

    if-nez v1, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v6, LX/0iz6;->A02:LX/0mxZ;

    const-string v8, "contentType"

    if-nez v0, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2, v0, v1}, LX/0FtN;->A01(LX/0mxZ;Ljava/util/Set;)V

    iget-object v0, v6, LX/0iz6;->A04:Ljava/util/List;

    const-string v7, "injectionUnits"

    if-nez v0, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sbP;

    iput-boolean v1, v0, LX/0sbP;->A00:Z

    goto :goto_2

    :cond_13
    iget-object v5, v6, LX/0iz6;->A00:LX/0drF;

    const-string v3, "injectionMediaSelectionAdapter"

    if-nez v5, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v6, LX/0iz6;->A04:Ljava/util/List;

    if-nez v2, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v6, LX/0iz6;->A05:Ljava/util/Set;

    if-nez v1, :cond_16

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v5, LX/0drF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    iget-object v0, v5, LX/0drF;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    iget-object v2, v6, LX/0iz6;->A00:LX/0drF;

    if-nez v2, :cond_17

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v6, LX/0iz6;->A04:Ljava/util/List;

    if-nez v1, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v2, LX/0drF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1329bc

    iget-object v0, v6, LX/0iz6;->A02:LX/0mxZ;

    if-nez v0, :cond_19

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/0mxZ;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x58f41123

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_12
    const v0, 0xde9c190

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fTi;

    iget-object v1, v0, LX/0fTi;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    const v0, 0x63c66bc8

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_13
    const v0, 0x5f2bea78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z9E;

    iget-object v1, v0, LX/0Z9E;->A01:LX/0ir9;

    iget-object v0, v0, LX/0Z9E;->A00:LX/0tjE;

    if-nez v1, :cond_1b

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0tjE;->Fuh()V

    :cond_1a
    :goto_3
    const v0, -0x532fcbec

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1b
    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, LX/0tjE;->FRl(LX/0ir9;)V

    goto :goto_3

    :pswitch_14
    const v0, -0x68bffff2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0}, LX/0tmJ;->F2N()V

    const v0, 0x6e14f6d9

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_15
    const v0, 0x76fea03d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0}, LX/0tmJ;->GGP()V

    const v0, -0x4b0bc608

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_16
    const v0, -0x972813b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0}, LX/0tmJ;->F2P()V

    const v0, 0x4d2837b7    # 1.7638898E8f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_17
    const v0, 0x283e9e20

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0tmJ;->Fqm(Landroid/view/View;)V

    const v0, 0x2c3bf68c

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_18
    const v0, -0x75368ae3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v1, v0, LX/0erf;->A01:LX/0tmJ;

    iget-object v0, v0, LX/0erf;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-interface {v1, v0}, LX/0tmJ;->Flo(Landroid/view/View;)V

    const v0, 0x7b4b67b4

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_19
    const v0, -0x12b5f8b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1c
    const v0, -0x22fc12de

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_1a
    const v0, 0x72c9f0bc    # 7.999682E30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    iget-boolean v0, v5, LX/0iyh;->A0a:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0iyh;->A0P:Ljava/lang/String;

    iget-object v0, v5, LX/0iyh;->A0O:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0qXz;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v0, 0x38e05b00

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1d
    iget-object v0, v5, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const/4 v2, 0x0

    const-string v1, "promotion_list"

    const/16 v0, 0xc56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v3, v1, v0}, LX/0iyh;->A09(LX/0iyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1f
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_1b
    const v0, -0x4055fe12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    iget-object v0, v5, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A01()LX/0aWY;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0iyY;

    invoke-direct {v3}, LX/0iyY;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1bea3dca

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, -0x12645571

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_21
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_1c
    const v0, 0x4ac40027    # 6422547.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyY;

    invoke-virtual {v0}, LX/0iyY;->onBackPressed()Z

    const v0, 0x6403e7d7

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_1d
    const v0, 0x2826c648

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyi;

    iget-object v0, v3, LX/0iyi;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0JhC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0USL;

    invoke-direct {v0}, LX/0USL;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0x714cff11

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_1e
    const v0, 0x6fc6f801

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ixi;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ixi;->A01(LX/0ixi;Z)V

    const v0, 0x7eaa7508

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_1f
    const v0, -0x68178468

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixi;

    invoke-virtual {v0}, LX/0ixi;->A02()V

    const v0, 0x47429e6e

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_20
    const v0, 0x3bfab75e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfM;

    iget-object v0, v0, LX/0RfM;->A09:LX/0ixi;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0ixi;->A02()V

    :cond_22
    const v0, 0x265a7cf2

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_21
    const v0, -0x47407af8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5T;

    iget-object v1, v0, LX/0Y5T;->A06:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    iget-object v0, v0, LX/0Y5T;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_23

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A01:LX/0Y5T;

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0Y5T;->A07:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_24
    iget-object v0, v1, LX/0Y5T;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_25

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v1, v1, LX/0Y5T;->A03:Landroid/widget/ArrayAdapter;

    const v0, 0x3a535b74

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x5323cc8e

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    const v0, -0x4c8a8a9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5T;

    iget-object v0, v0, LX/0Y5T;->A06:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    iget-object v1, v0, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A01:LX/0Y5T;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0Y5T;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0Y5T;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_27

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v1, v1, LX/0Y5T;->A03:Landroid/widget/ArrayAdapter;

    const v0, 0x3a535b74

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0xcc59bf9

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    const v0, 0x1fd7d4ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5T;

    iget-object v5, v0, LX/0Y5T;->A06:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    iget-object v2, v0, LX/0Y5T;->A07:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A05:LX/0duh;

    iget-object v0, v1, LX/0duh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v6, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A06:LX/0fu8;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v6, LX/0fu8;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v6, LX/0fu8;->A03:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nCB;

    iget-object v0, v6, LX/0fu8;->A04:LX/0Lsu;

    invoke-interface {v0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, LX/0fu8;->A00:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A00(LX/0nCB;)V

    goto :goto_7

    :cond_2a
    const-string v0, "EventDataListener is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2c

    iget-object v0, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A01:LX/0Y5T;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v3, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A03:Z

    const v0, -0x2f0f0e7e

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    const v0, 0x72e015ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d5W;

    iget-object v5, v0, LX/0d5W;->A04:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    iget-object v4, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A02:LX/0d5W;

    if-eqz v4, :cond_2e

    iget-boolean v1, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A04:Z

    iget-object v0, v4, LX/0d5W;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v4, LX/0d5W;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0m4D;

    invoke-direct {v0, v4, v1}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v3, v5, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A04:Z

    const v0, -0x59eef6ad

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2d
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v4, LX/0d5W;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_2e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    const v0, -0x7c54198

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d5W;

    iget-object v3, v0, LX/0d5W;->A04:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v4, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A03:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A03:Z

    iget-object v1, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_34

    if-nez v4, :cond_32

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0Y5T;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/0Y5T;->A06:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v4, LX/0Y5T;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x1090003

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-direct {v0, v5, v1, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v0, v4, LX/0Y5T;->A03:Landroid/widget/ArrayAdapter;

    const v0, 0x7f0e0562

    invoke-static {v5, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b17e4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, LX/0Y5T;->A04:Landroid/widget/EditText;

    const v0, 0x7f0b17df

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, v4, LX/0Y5T;->A05:Landroid/widget/ListView;

    if-nez v1, :cond_2f

    const-string v0, "listView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v4, LX/0Y5T;->A03:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b17e0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Y5T;->A00:Landroid/view/View;

    const v0, 0x7f0b17e3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Y5T;->A02:Landroid/view/View;

    const v0, 0x7f0b17e1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Y5T;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0Y5T;->A00:Landroid/view/View;

    if-nez v1, :cond_30

    const-string v0, "addButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/0Y5T;->A02:Landroid/view/View;

    if-nez v1, :cond_31

    const-string v0, "clearButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/0Y5T;->A01:Landroid/view/View;

    if-nez v1, :cond_33

    const-string v0, "applyButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A01:LX/0Y5T;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_9

    :cond_33
    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A01:LX/0Y5T;

    iget-object v1, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A00:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A01:LX/0Y5T;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_9
    const v0, 0x29efe5dc

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_34
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    const v0, -0x1a8d7e85

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWx;

    iget-object v1, v0, LX/0gWx;->A01:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x1225804c

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_27
    const v0, -0x768419

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWx;

    iget-object v1, v0, LX/0gWx;->A00:Ljava/lang/String;

    if-nez v1, :cond_36

    const-string v0, "mediaEligibility"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x1b25a697

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_28
    const v0, 0x66f7a17e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWx;

    iget-object v1, v0, LX/0gWx;->A02:Ljava/lang/String;

    if-nez v1, :cond_37

    const-string v0, "relatedAdsPivotsMediaInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6ae94b59

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_29
    const v0, 0x5a8d2761

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWx;

    iget-object v1, v0, LX/0gWx;->A03:Ljava/lang/String;

    if-nez v1, :cond_38

    const-string v0, "vdEligible"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x1c321fd0

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2a
    const v0, -0x6fe3e6d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWx;

    iget-object v1, v0, LX/0gWx;->A05:Ljava/lang/String;

    if-nez v1, :cond_39

    const-string v0, "vdReason"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x2bcf8936

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2b
    const v0, -0x3ff62e7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWx;

    iget-object v1, v0, LX/0gWx;->A04:Ljava/lang/String;

    if-nez v1, :cond_3a

    const-string v0, "vdOrganicSearchQuery"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x577deb23

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2c
    const v0, -0x64509d93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z6W;

    iget-object v0, v0, LX/0Z6W;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    const v0, -0x55dd9ad6

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2d
    const v0, 0x29f55a5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lS7;

    iget-object v2, v3, LX/0lS7;->A00:Landroid/widget/ImageButton;

    if-eqz v2, :cond_3d

    iget-boolean v0, v3, LX/0lS7;->A06:Z

    const v1, 0x7f080aae

    if-eqz v0, :cond_3c

    const v1, 0x7f080aac

    :cond_3c
    const v0, 0x753d96b9

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_3d
    iget-object v1, v3, LX/0lS7;->A0A:LX/0tBe;

    iget-boolean v0, v3, LX/0lS7;->A06:Z

    invoke-interface {v1, v0}, LX/0tBe;->HrN(Z)V

    iget-boolean v0, v3, LX/0lS7;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0lS7;->A06:Z

    const v0, 0x53677a49

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2e
    const v0, -0x4a94aa9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    const v2, 0x7f0b1108

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lS7;

    iget-object v1, v0, LX/0lS7;->A0B:LX/0tmL;

    if-ne v4, v2, :cond_3e

    iget-object v0, v0, LX/0lS7;->A09:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tmL;->Asl(Landroid/content/Context;)V

    :goto_a
    const v0, -0x76cf99a6

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_3e
    invoke-interface {v1}, LX/0tmL;->ASy()V

    goto :goto_a

    :pswitch_2f
    const v0, -0x6c28c461

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lS7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v3, LX/0lS7;->A02:Landroid/widget/TextView;

    iget-object v0, v3, LX/0lS7;->A04:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3f
    iget-object v0, v3, LX/0lS7;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_40
    iget-object v0, v3, LX/0lS7;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_41
    iget-object v1, v3, LX/0lS7;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_42
    invoke-virtual {v3}, LX/0lS7;->A01()V

    const v0, 0x6e1e0eb9

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_30
    const v0, 0x52f8dbc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ft9;

    iget-boolean v0, v4, LX/0ft9;->A0I:Z

    const-string v3, "igVideoPlayer"

    if-eqz v0, :cond_44

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0ft9;->A0I:Z

    iget-object v1, v4, LX/0ft9;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_43

    const-string v0, "loopCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0ft9;->A0H:LX/03Nx;

    if-nez v1, :cond_46

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ft9;->A0I:Z

    iget-object v1, v4, LX/0ft9;->A0H:LX/03Nx;

    if-nez v1, :cond_45

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "tapped"

    invoke-virtual {v1, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    goto :goto_b

    :cond_46
    const-string v0, "tapped"

    invoke-virtual {v1, v0, v2}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :goto_b
    const v0, 0x1dc3681d

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_31
    const v0, -0xc8ad195

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ft9;

    iget-object v3, v4, LX/0ft9;->A0H:LX/03Nx;

    if-nez v3, :cond_47

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v0, v4, LX/0ft9;->A04:Landroid/widget/SeekBar;

    const-string v2, "debugSeekBar"

    if-nez v0, :cond_48

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    const v0, 0xea60

    add-int/2addr v1, v0

    iget-object v0, v4, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v0, :cond_49

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03Nx;->A0V(IZ)V

    const v0, -0x6e99c889

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_32
    const v0, -0x4cf67255

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ft9;

    iget-object v2, v0, LX/0ft9;->A0H:LX/03Nx;

    if-nez v2, :cond_4a

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v0, v0, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v0, :cond_4b

    const-string v0, "debugSeekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    const v0, 0xea60

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0V(IZ)V

    const v0, -0x2dfe0ec

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_33
    const v0, 0x56ff24d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ft9;

    iget-object v3, v4, LX/0ft9;->A0H:LX/03Nx;

    if-nez v3, :cond_4c

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v0, v4, LX/0ft9;->A04:Landroid/widget/SeekBar;

    const-string v2, "debugSeekBar"

    if-nez v0, :cond_4d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/lit16 v1, v0, 0x7530

    iget-object v0, v4, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03Nx;->A0V(IZ)V

    const v0, -0x3286f493

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_34
    const v0, 0x309742c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ft9;

    iget-object v2, v0, LX/0ft9;->A0H:LX/03Nx;

    if-nez v2, :cond_4f

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v0, v0, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v0, :cond_50

    const-string v0, "debugSeekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/lit16 v1, v0, -0x7530

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0V(IZ)V

    const v0, 0x813dc44

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_35
    const v0, 0x2e575d5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ft9;

    const/4 v13, 0x0

    iput v13, v4, LX/0ft9;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0ft9;->A01:J

    iget-object v0, v4, LX/0ft9;->A09:Landroid/widget/TextView;

    if-nez v0, :cond_51

    const-string v0, "prodTimeSpent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_52

    const-string v0, "prodTimeSpentTotal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_53

    const-string v0, "prodLastPausePosition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_54

    const-string v0, "prodTimeSpentSoundOn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A0D:Landroid/widget/TextView;

    if-nez v0, :cond_55

    const-string v0, "snaplTimeSpent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_56

    const-string v0, "snaplTimeSpentTotal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A0C:Landroid/widget/TextView;

    if-nez v0, :cond_57

    const-string v0, "snaplLastPausePosition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A0E:Landroid/widget/TextView;

    if-nez v0, :cond_58

    const-string v0, "snaplTimeSpentSoundOn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ft9;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_59

    const-string v0, "loopCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v13, v4, LX/0ft9;->A0I:Z

    iget-object v7, v4, LX/0ft9;->A0H:LX/03Nx;

    const-string v6, "igVideoPlayer"

    if-nez v7, :cond_5a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    sget-object v32, LX/0jyv;->A02:LX/00wH;

    iget-object v5, v4, LX/0ft9;->A0G:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v5, :cond_5b

    const-string v0, "videoContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    sget-object v33, LX/0jyv;->A03:LX/011G;

    sget v36, LX/0jyv;->A00:F

    iget-object v1, v4, LX/0ft9;->A0Q:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/03Ne;->A00:LX/0MAA;

    const/4 v12, -0x1

    new-instance v8, LX/03Nh;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v3

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v8 .. v31}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05Di;

    move-object/from16 v31, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v1

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v39, v3

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    invoke-direct/range {v29 .. v42}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v7, v0}, LX/03Nx;->A0a(LX/05Di;)V

    iget-object v0, v4, LX/0ft9;->A0H:LX/03Nx;

    if-nez v0, :cond_5c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-virtual {v0, v13}, LX/03Nx;->A0k(Z)V

    iget-object v0, v4, LX/0ft9;->A03:Landroid/widget/CheckBox;

    if-nez v0, :cond_5d

    const-string v0, "isLooping"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v0, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, LX/0ft9;->A0H:LX/03Nx;

    if-nez v1, :cond_5e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/03Nx;->A0U(FI)V

    iget-object v0, v4, LX/0ft9;->A02:Landroid/widget/CheckBox;

    if-nez v0, :cond_5f

    const-string v0, "audioEnable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-virtual {v0, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x511d19eb

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_36
    const v0, 0x43dba18a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NVt;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0hKp;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKp;

    move-result-object v5

    iget-object v0, v3, LX/0NVt;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_60

    const-string v0, "finalScoreText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    iget-object v0, v3, LX/0NVt;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-ne v2, v1, :cond_62

    iget v2, v3, LX/0NVt;->A04:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, LX/0NVt;->A05:J

    sub-long/2addr v7, v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0hKp;->A00:LX/02kA;

    const-string v0, "direct_emoji_pong_game_cancel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v0, "open_thread_id"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_score"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x725

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_c
    invoke-interface {v5}, LX/01AY;->EhE()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_61
    const v0, -0x5931d360

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_62
    sget-object v2, LX/0d8h;->A03:LX/0d8h;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0hKp;->A00:LX/02kA;

    const-string v0, "direct_emoji_pong_end_game_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v1, v2, LX/0d8h;->A00:LX/0ewX;

    const-string v0, "target"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_37
    const v0, 0x1fee1987

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NVt;

    sget-object v0, LX/0dRF;->A04:LX/0dRF;

    iput-object v0, v1, LX/0NVt;->A0T:LX/0dRF;

    invoke-static {v1}, LX/0NVt;->A04(LX/0NVt;)V

    const v0, 0x6015ae70

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_38
    const v0, -0x449b1825

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/069V;

    iget-object v5, v3, LX/069V;->A0D:LX/069W;

    iget-object v6, v3, LX/069V;->A0J:Ljava/lang/String;

    if-nez v6, :cond_63

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v7, v3, LX/069V;->A0I:Ljava/lang/String;

    if-nez v7, :cond_64

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v9, :cond_65

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v2, v3, LX/069V;->A0E:LX/0j3J;

    const-string v4, "activeAdModel"

    if-nez v2, :cond_66

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v1, v2, LX/0j3J;->A0B:LX/0hPH;

    iget-object v10, v1, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0j3J;->A0C:LX/0hQC;

    iget-object v11, v1, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0j3J;->A0D:LX/0dS3;

    iget-object v12, v1, LX/0dS3;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/069W;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v1, 0x9c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tGh;

    const/16 v1, 0x9d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qBr;

    iget-object v1, v3, LX/069V;->A0E:LX/0j3J;

    if-nez v1, :cond_67

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    iget-object v8, v1, LX/0j3J;->A0G:Ljava/lang/String;

    iget-object v7, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    const-string v9, "in_thread_ad_banner"

    invoke-virtual/range {v5 .. v10}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0tGh;->Ef5(LX/0qKb;)V

    const v1, 0x153584e0

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_39
    const v0, 0x71d5b63b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/069V;

    iget-object v5, v3, LX/069V;->A0D:LX/069W;

    iget-object v6, v3, LX/069V;->A0J:Ljava/lang/String;

    if-nez v6, :cond_68

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_68
    iget-object v7, v3, LX/069V;->A0I:Ljava/lang/String;

    if-nez v7, :cond_69

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v9, :cond_6a

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v2, v3, LX/069V;->A0E:LX/0j3J;

    const-string v4, "activeAdModel"

    if-nez v2, :cond_6b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    iget-object v1, v2, LX/0j3J;->A0B:LX/0hPH;

    iget-object v10, v1, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0j3J;->A0C:LX/0hQC;

    iget-object v11, v1, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0j3J;->A0D:LX/0dS3;

    iget-object v12, v1, LX/0dS3;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/069W;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v1, 0x9c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tGh;

    iget-object v8, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/069V;->A0E:LX/0j3J;

    if-nez v5, :cond_6c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v9, v5, LX/0j3J;->A0F:Ljava/lang/String;

    iget v1, v5, LX/0j3J;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget v1, v5, LX/0j3J;->A03:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v1, v5, LX/0j3J;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget v15, v5, LX/0j3J;->A05:I

    iget v4, v5, LX/0j3J;->A06:I

    iget v3, v5, LX/0j3J;->A01:I

    iget v2, v5, LX/0j3J;->A07:I

    iget v1, v5, LX/0j3J;->A04:I

    const/4 v14, 0x0

    const-string v10, "in_thread_ad_banner"

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v16, v4

    invoke-interface/range {v6 .. v19}, LX/0tGh;->EfB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v1, -0x41a58791

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3a
    const v0, -0x429f299d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/069V;

    iget-object v8, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/069V;->A0E:LX/0j3J;

    const-string v2, "activeAdModel"

    if-nez v0, :cond_6d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    iget-object v1, v0, LX/0j3J;->A0H:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v3, LX/069V;->A0E:LX/0j3J;

    if-nez v0, :cond_6e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v1, v0, LX/0j3J;->A0A:LX/0hVj;

    sget-object v0, LX/0hVj;->A0A:LX/0hVj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/069V;->A04:LX/0C6e;

    const/16 v0, 0x9

    new-instance v6, LX/0qYi;

    invoke-direct {v6, v3, v0}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0qXz;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    const v0, 0x7a50553e

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3b
    const v0, 0x5dd2edf2    # 1.8998838E18f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/069V;

    iget-object v6, v3, LX/069V;->A0D:LX/069W;

    iget-object v7, v3, LX/069V;->A0J:Ljava/lang/String;

    if-nez v7, :cond_6f

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v8, v3, LX/069V;->A0I:Ljava/lang/String;

    if-nez v8, :cond_70

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/069V;->A0H:Ljava/lang/String;

    const-string v5, "adMediaId"

    if-nez v10, :cond_71

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    iget-object v1, v3, LX/069V;->A0E:LX/0j3J;

    const-string v0, "activeAdModel"

    if-nez v1, :cond_72

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_72
    iget-object v0, v1, LX/0j3J;->A0B:LX/0hPH;

    iget-object v11, v0, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0j3J;->A0C:LX/0hQC;

    iget-object v12, v0, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0j3J;->A0D:LX/0dS3;

    iget-object v13, v0, LX/0dS3;->A00:Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, LX/069W;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v2, :cond_73

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    new-instance v9, LX/0QZh;

    invoke-direct {v9}, LX/0QZh;-><init>()V

    iput-object v2, v9, LX/0QZh;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0QZh;->A0L:Z

    iput-boolean v0, v9, LX/0QZh;->A0K:Z

    iget-object v1, v3, LX/069V;->A0C:LX/08JN;

    if-eqz v1, :cond_74

    iget-object v0, v1, LX/08JN;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-wide v7, v1, LX/08JN;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_74

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0QZh;->A06:Ljava/lang/String;

    :cond_74
    iget-object v2, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v9}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x611a8755

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3c
    const v0, -0x9ef1bfd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/069V;

    iget-object v5, v3, LX/069V;->A0D:LX/069W;

    iget-object v6, v3, LX/069V;->A0J:Ljava/lang/String;

    if-nez v6, :cond_75

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v7, v3, LX/069V;->A0I:Ljava/lang/String;

    if-nez v7, :cond_76

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v9, :cond_77

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v4, v3, LX/069V;->A0E:LX/0j3J;

    const-string v2, "activeAdModel"

    if-nez v4, :cond_78

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v1, v4, LX/0j3J;->A0B:LX/0hPH;

    iget-object v10, v1, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0j3J;->A0C:LX/0hQC;

    iget-object v11, v1, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0j3J;->A0D:LX/0dS3;

    iget-object v12, v1, LX/0dS3;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/069W;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/069V;->A0E:LX/0j3J;

    if-nez v1, :cond_79

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    iget-object v7, v1, LX/0j3J;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0j3J;->A0A:LX/0hVj;

    sget-object v1, LX/0hVj;->A0A:LX/0hVj;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/0hVj;->A08:LX/0hVj;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0hVj;->A05:LX/0hVj;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x0

    const-string v8, "in_thread_ad_banner"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static/range {v4 .. v12}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    const v1, 0x69ad17ea

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3d
    const v0, 0x19ae365f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, v3, LX/0m4C;->A00:Ljava/lang/Object;

    check-cast v6, LX/069V;

    iget-object v9, v6, LX/069V;->A0D:LX/069W;

    iget-object v8, v6, LX/069V;->A0J:Ljava/lang/String;

    if-nez v8, :cond_7a

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    iget-object v5, v6, LX/069V;->A0I:Ljava/lang/String;

    const-string v12, "participantId"

    if-nez v5, :cond_7b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v6}, LX/069V;->A00(LX/069V;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v6, LX/069V;->A0H:Ljava/lang/String;

    const-string v7, "adMediaId"

    if-nez v10, :cond_7c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7c
    iget-object v3, v6, LX/069V;->A0E:LX/0j3J;

    const-string v0, "activeAdModel"

    if-nez v3, :cond_7d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v0, v3, LX/0j3J;->A0B:LX/0hPH;

    iget-object v2, v0, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0j3J;->A0C:LX/0hQC;

    iget-object v1, v0, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0j3J;->A0D:LX/0dS3;

    iget-object v0, v0, LX/0dS3;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v11, v10}, LX/0SVR;->A0m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_dismiss_click"

    invoke-static {v9, v0, v8, v5, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v6, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/069V;->A0I:Ljava/lang/String;

    if-nez v3, :cond_7e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    iget-object v2, v6, LX/069V;->A0H:Ljava/lang/String;

    if-nez v2, :cond_7f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x141b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xc15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v6}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x4784a1b1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x61820120

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
