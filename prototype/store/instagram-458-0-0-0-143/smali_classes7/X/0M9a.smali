.class public final LX/0M9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M9a;->$t:I

    iput-object p1, p0, LX/0M9a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 56

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0M9a;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Gps;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v1, v2, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Hjc;->A1q:LX/0Hn7;

    invoke-virtual {v1, v0}, LX/0Hn7;->A0B(LX/0Gps;)V

    invoke-static {v2}, LX/0Hjc;->A0w(LX/0Hjc;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v0, LX/017L;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Iyc;

    invoke-static {v6}, LX/0Iyc;->A03(LX/0Iyc;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v6, LX/0Iyc;->A03:Landroid/widget/TextView;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x48990fd2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x41f5e19e

    invoke-static {v2, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4baeb0db    # 2.2897078E7f

    invoke-static {v2, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, v6, LX/0Iyc;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x4cb0b475    # 9.2644264E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x426ac2c0

    invoke-static {v2, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x65846f6c

    invoke-static {v2, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HcY;

    iget-object v1, v3, LX/0HcY;->A0g:LX/0Gff;

    iget-object v2, v1, LX/0Gff;->A0k:LX/021X;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0HcY;->A08(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0HcY;)V

    return-void

    :pswitch_3
    check-cast v0, LX/0MCO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0J6m;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HcY;

    check-cast v0, LX/0J6m;

    invoke-static {v0, v1}, LX/0HcY;->A05(LX/0J6m;LX/0HcY;)V

    return-void

    :cond_2
    instance-of v1, v0, LX/0Gf5;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v2, LX/0GM0;->A0A:LX/0GM0;

    if-eq v4, v2, :cond_3

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0g:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HcY;

    invoke-virtual {v1, v0}, LX/0HcY;->A0N(Z)V

    if-ne v4, v2, :cond_0

    const-string/jumbo v0, "mini_gallery_effect_deselected"

    invoke-static {v1, v0}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v0, LX/017L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FZq;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v4, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HcY;

    iget-object v9, v5, LX/0FZq;->A01:LX/0J7l;

    const/4 v12, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v6, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_6

    sget-object v9, LX/0J7l;->A0I:LX/0J7l;

    :cond_6
    iget-object v0, v5, LX/0FZq;->A02:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2
    if-eq v0, v6, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v0, v12

    goto :goto_2

    :cond_9
    move-object v0, v12

    goto :goto_0

    :cond_a
    iget-boolean v7, v5, LX/0FZq;->A06:Z

    iget-boolean v6, v5, LX/0FZq;->A05:Z

    iget-boolean v3, v5, LX/0FZq;->A07:Z

    iget v1, v5, LX/0FZq;->A00:I

    iget-boolean v0, v5, LX/0FZq;->A04:Z

    new-instance v5, LX/0FZq;

    move/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v0

    move-object v13, v5

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v1

    move/from16 v17, v7

    invoke-direct/range {v13 .. v20}, LX/0FZq;-><init>(LX/0J7l;Ljava/util/List;IZZZZ)V

    :cond_b
    iget-boolean v0, v5, LX/0FZq;->A07:Z

    if-nez v0, :cond_c

    iput-object v12, v4, LX/0HcY;->A03:LX/0OEB;

    :cond_c
    iget-object v0, v4, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0HcY;->A0Y:LX/0Ge7;

    const-string v6, "DialPickerController"

    iget-object v3, v0, LX/0Ge7;->A00:LX/0Ge6;

    const-string/jumbo v1, "setupTrayElements"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v6, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    iget-object v0, v5, LX/0FZq;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget v6, v5, LX/0FZq;->A00:I

    move v7, v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v1, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->BIO()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v1, LX/0Gff;->A0U:LX/0JmE;

    iget-object v0, v10, LX/0JmE;->A00:LX/07dm;

    sget-object v9, LX/07dm;->A3K:LX/07dm;

    if-eq v0, v9, :cond_d

    iget-object v0, v4, LX/0HcY;->A0H:Landroid/app/Activity;

    if-eqz v0, :cond_11

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v4, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810883000e305aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    move v7, v11

    :cond_e
    sget-object v15, LX/0Gmg;->A0B:LX/0Gmg;

    iget-object v0, v4, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v1, v10, LX/0JmE;->A00:LX/07dm;

    const v0, 0x7f131343

    if-ne v1, v9, :cond_f

    const v0, 0x7f137a9b

    :cond_f
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_10

    const-string v21, ""

    :cond_10
    new-instance v11, LX/0J7l;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v7, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    iget-object v3, v5, LX/0FZq;->A01:LX/0J7l;

    iput-object v3, v4, LX/0HcY;->A01:LX/0J7l;

    iput v6, v4, LX/0HcY;->A00:I

    iget-object v0, v4, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810883000e305aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    iget v0, v4, LX/0HcY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0HcY;->A00:I

    :cond_12
    iget-object v0, v4, LX/0HcY;->A0c:LX/0Glb;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-boolean v0, v5, LX/0FZq;->A04:Z

    invoke-interface {v1, v0}, LX/0QOi;->HIj(Z)V

    :cond_13
    iget-object v0, v4, LX/0HcY;->A0k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v4, LX/0HcY;->A0d:LX/0QPj;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_b8

    invoke-interface {v5}, LX/0QPj;->Cns()LX/0J7l;

    move-result-object v10

    invoke-interface {v5, v8}, LX/0QPj;->HG0(Ljava/util/List;)V

    const/4 v9, 0x0

    if-eqz v3, :cond_14

    const/4 v9, 0x1

    :cond_14
    if-eqz v9, :cond_15

    iget-object v0, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMD()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0HcY;->A0I:Landroid/os/Handler;

    iget-object v0, v4, LX/0HcY;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-interface {v5}, LX/0QPj;->Hxd()V

    return-void

    :cond_15
    iget-object v0, v4, LX/0HcY;->A03:LX/0OEB;

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMD()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v4, LX/0HcY;->A03:LX/0OEB;

    if-eqz v3, :cond_b7

    iget-object v0, v4, LX/0HcY;->A01:LX/0J7l;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/0OEB;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0OEB;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v3, LX/0OEB;->A01:Ljava/lang/String;

    if-gez v0, :cond_17

    invoke-static {v4}, LX/0HcY;->A00(LX/0HcY;)I

    move-result v3

    :goto_5
    if-eqz v9, :cond_1d

    if-ltz v3, :cond_1d

    invoke-interface {v5, v3, v2, v1}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    goto :goto_3

    :cond_16
    move-object v1, v12

    :cond_17
    iget-object v0, v3, LX/0OEB;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_18

    const/4 v9, 0x1

    :cond_18
    iput-object v12, v4, LX/0HcY;->A03:LX/0OEB;

    goto :goto_5

    :cond_19
    move-object v1, v12

    goto :goto_4

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v7, :cond_1b

    invoke-virtual {v10}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1b
    const/4 v3, -0x1

    :cond_1c
    move-object v1, v12

    goto :goto_5

    :cond_1d
    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    invoke-interface {v5, v0}, LX/0QPj;->Bm6(LX/0J7l;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-virtual {v10}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v7

    :cond_1e
    invoke-interface {v5, v2}, LX/0QPj;->HIZ(Z)V

    invoke-interface {v5, v7, v2, v12}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    invoke-interface {v5}, LX/0QPj;->Ba9()LX/0J7l;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v0, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v0, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    iget-object v0, v3, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_20

    if-nez v0, :cond_21

    invoke-virtual {v3}, LX/0J7l;->A04()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_7
    invoke-virtual {v4, v3, v12, v7, v2}, LX/0HcY;->A0L(LX/0J7l;Ljava/lang/String;IZ)V

    :cond_1f
    :goto_8
    invoke-interface {v5, v6}, LX/0QPj;->HIZ(Z)V

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_8

    :cond_21
    iget-object v0, v3, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0QPj;->HFz(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HcY;

    iget-object v0, v2, LX/0HcY;->A0g:LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A00:LX/0MCO;

    instance-of v0, v1, LX/0J6m;

    if-eqz v0, :cond_b9

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ar.core.effectselection.EffectSelection.EffectIdSelected"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0J6m;

    invoke-static {v1, v2}, LX/0HcY;->A05(LX/0J6m;LX/0HcY;)V

    return-void

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HcY;

    iget-object v1, v1, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HcY;

    iget-boolean v0, v3, LX/0HcY;->A0A:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172600007cbdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HcY;->A0A:Z

    iget-object v2, v3, LX/0HcY;->A0b:LX/0QSm;

    const/4 v1, 0x0

    new-instance v0, LX/0R4p;

    invoke-direct {v0, v3, v1}, LX/0R4p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QSm;->F04(LX/0PwU;)V

    :cond_23
    iget-boolean v0, v3, LX/0HcY;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0HcY;->A0J:Landroid/view/View;

    new-instance v0, LX/0B7y;

    invoke-direct {v0, v3}, LX/0B7y;-><init>(LX/0HcY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0HcY;->A0C:Z

    return-void

    :pswitch_8
    check-cast v0, LX/0GjV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_ba

    const/4 v0, 0x3

    if-eq v1, v0, :cond_ba

    return-void

    :pswitch_9
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_45

    :pswitch_a
    check-cast v0, LX/0Ok3;

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    iget-object v5, v2, LX/0IHp;->A18:LX/0IJy;

    if-eqz v0, :cond_c3

    iget-object v6, v2, LX/0IHp;->A19:LX/0IGy;

    iget-object v9, v2, LX/0IHp;->A12:LX/0Gj8;

    iget-object v10, v2, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v2, LX/0IHp;->A0z:LX/0IKP;

    iget-object v7, v2, LX/0IHp;->A0A:LX/0ICZ;

    iget-object v15, v2, LX/0IHp;->A0i:Landroid/view/ViewGroup;

    const/16 v1, 0x76

    new-instance v4, LX/0SUW;

    invoke-direct {v4, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v13

    iget-object v12, v2, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/4 v3, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ok3;->A05:LX/0Vvu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-nez v13, :cond_24

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_bc

    const/4 v1, 0x2

    if-eq v2, v1, :cond_bb

    const/4 v1, 0x3

    if-eq v2, v1, :cond_bd

    const/4 v1, 0x4

    if-eq v2, v1, :cond_bf

    const/4 v1, 0x5

    if-eq v2, v1, :cond_be

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_c1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_bf

    const/4 v1, 0x5

    if-eq v2, v1, :cond_be

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    iget v10, v0, LX/0Ok3;->A01:F

    iget v12, v0, LX/0Ok3;->A00:F

    iput-boolean v11, v5, LX/0IJy;->A06:Z

    const/high16 v4, 0x3f100000    # 0.5625f

    cmpg-float v0, v10, v4

    if-gez v0, :cond_26

    div-float/2addr v4, v10

    :goto_9
    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    iget v0, v5, LX/0IJy;->A00:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0IGy;->A03:LX/0IHN;

    iput-boolean v3, v1, LX/0IHN;->A04:Z

    iput v12, v1, LX/0IHN;->A00:F

    iput v2, v1, LX/0IHN;->A01:F

    invoke-static {v5, v4, v10}, LX/0IJy;->A01(LX/0IJy;FF)LX/0pLF;

    move-result-object v0

    iput-object v0, v1, LX/0IHN;->A03:LX/01yc;

    const/4 v10, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v1, v10, v10, v10}, LX/0IKL;-><init>(FFFF)V

    iput-object v0, v5, LX/0IJy;->A01:LX/0IKL;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0IJy;->A02(Landroid/content/Context;LX/0IJy;)LX/0Mp7;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Mp7;->setShowGuide(Z)V

    iput-boolean v11, v5, LX/0IJy;->A04:Z

    const v0, 0x3eaaaaab

    invoke-virtual {v6, v0, v10, v10, v10}, LX/0IGy;->A02(FFFF)V

    iput-boolean v3, v5, LX/0IJy;->A04:Z

    const/16 v17, 0x6

    new-instance v1, LX/0jb9;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move-object v13, v15

    move-object v14, v2

    move-object v15, v9

    move/from16 v16, v4

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, LX/0jb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_b

    :cond_26
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_27
    iget-object v2, v0, LX/0Ok3;->A03:LX/0IKL;

    iget v4, v0, LX/0Ok3;->A01:F

    iget v14, v0, LX/0Ok3;->A00:F

    const/high16 v12, 0x3f100000    # 0.5625f

    cmpg-float v0, v4, v12

    if-gez v0, :cond_28

    div-float/2addr v12, v4

    :goto_a
    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v12, v1

    iget v0, v5, LX/0IJy;->A00:F

    cmpg-float v0, v0, v12

    if-eqz v0, :cond_0

    iget-object v13, v6, LX/0IGy;->A03:LX/0IHN;

    iput-boolean v3, v13, LX/0IHN;->A04:Z

    iput v14, v13, LX/0IHN;->A00:F

    iput v1, v13, LX/0IHN;->A01:F

    invoke-static {v5, v12, v4}, LX/0IJy;->A01(LX/0IJy;FF)LX/0pLF;

    move-result-object v0

    iput-object v0, v13, LX/0IHN;->A03:LX/01yc;

    iget-object v0, v6, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {v0}, LX/0D8N;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0IKL;

    move-result-object v0

    iput-object v0, v5, LX/0IJy;->A01:LX/0IKL;

    invoke-static {v2, v0, v11}, LX/0MVT;->A01(LX/0IKL;LX/0IKL;Z)LX/0IKL;

    move-result-object v0

    iput-boolean v11, v5, LX/0IJy;->A04:Z

    iget v11, v0, LX/0IKL;->A03:F

    div-float/2addr v11, v1

    iget v2, v0, LX/0IKL;->A02:F

    iget v1, v0, LX/0IKL;->A00:F

    div-float/2addr v1, v12

    iget v0, v0, LX/0IKL;->A01:F

    div-float/2addr v0, v12

    invoke-virtual {v6, v11, v2, v1, v0}, LX/0IGy;->A02(FFFF)V

    iput-boolean v3, v5, LX/0IJy;->A04:Z

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0IJy;->A02(Landroid/content/Context;LX/0IJy;)LX/0Mp7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Mp7;->setShowGuide(Z)V

    new-instance v1, LX/0jAk;

    move-object v13, v15

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move/from16 v20, v12

    move/from16 v21, v4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, LX/0jAk;-><init>(Landroid/view/ViewGroup;LX/0ICZ;LX/0IKP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;LX/0Mp7;FF)V

    :goto_b
    invoke-virtual {v7, v1}, LX/0ICZ;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_28
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_a

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    sget-object v1, LX/0HR0;->A03:LX/0HR0;

    if-eq v0, v1, :cond_29

    sget-object v1, LX/0HR0;->A02:LX/0HR0;

    if-eq v0, v1, :cond_29

    iget-object v0, v2, LX/0IHp;->A19:LX/0IGy;

    iget-object v1, v0, LX/0IGy;->A04:LX/0IHQ;

    iget-object v0, v2, LX/0IHp;->A0v:LX/0HPP;

    iput-object v0, v1, LX/0IHQ;->A02:LX/0HPP;

    return-void

    :cond_29
    iget-object v0, v2, LX/0IHp;->A0K:LX/0Icd;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IHp;->A19:LX/0IGy;

    iget-object v1, v0, LX/0IGy;->A04:LX/0IHQ;

    iget-object v0, v2, LX/0IHp;->A0v:LX/0HPP;

    invoke-virtual {v1, v0}, LX/0IHQ;->A01(LX/0HPP;)V

    iget-object v1, v2, LX/0IHp;->A0E:LX/0GjV;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    goto :goto_d

    :pswitch_c
    check-cast v0, LX/0IJO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    invoke-static {v2}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v1, :cond_2a

    invoke-static {v0, v2}, LX/0IHp;->A08(LX/0IJO;LX/0IHp;)V

    :cond_2a
    iget-object v2, v2, LX/0IHp;->A0F:LX/0QUa;

    instance-of v1, v2, LX/0JBV;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.creation.swipefilter.filtercontroller.impl.VideoSwipeFilterController"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0JBV;

    invoke-virtual {v2, v0}, LX/0JBV;->A00(LX/0IJO;)V

    return-void

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IHp;

    iget-object v0, v3, LX/0IHp;->A0F:LX/0QUa;

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, LX/0IHp;->BaC()I

    move-result v2

    :goto_c
    iget-object v0, v3, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IHp;->A0L:LX/0EMy;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2, v4}, LX/0EMy;->A03(II)V

    invoke-static {v3}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3, v4}, LX/0IHp;->A0I(LX/0IHp;I)V

    :cond_2b
    iget-object v0, v3, LX/0IHp;->A0M:LX/0Cwx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v0}, LX/0Cwx;->A02()V

    return-void

    :cond_2c
    const v2, 0x7fffffff

    goto :goto_c

    :pswitch_e
    instance-of v1, v0, LX/0HPg;

    if-eqz v1, :cond_2d

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0k:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    invoke-interface {v1}, LX/0QUm;->EHD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QUm;->H1s()V

    return-void

    :cond_2d
    instance-of v0, v0, LX/0HPf;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    iget-object v1, v2, LX/0IHp;->A0k:LX/0GfT;

    invoke-virtual {v1}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0}, LX/0QUm;->Ax6()LX/0Ede;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    iget-object v0, v2, LX/0IHp;->A0x:LX/0Gow;

    iget-object v0, v0, LX/0Gow;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface {v1, v0}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :pswitch_f
    check-cast v0, LX/0WHX;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0UCw;

    if-eqz v1, :cond_30

    iget-object v5, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IHp;

    iget-object v1, v5, LX/0IHp;->A17:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v0, LX/0UCw;

    iget-object v3, v0, LX/0UCw;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v0, 0x7f1350dd

    invoke-static {v5, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    :cond_2e
    iget-object v1, v5, LX/0IHp;->A0I:LX/05iG;

    if-eqz v1, :cond_2f

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/05iG;->A6T:Z

    :cond_2f
    invoke-virtual {v4}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IHp;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0IHp;->A05:LX/00ee;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_30
    instance-of v1, v0, LX/0UD8;

    if-nez v1, :cond_31

    instance-of v0, v0, LX/0UE1;

    if-nez v0, :cond_31

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHp;

    const v0, 0x7f1350dc

    invoke-static {v1, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IHp;->A0R:Ljava/lang/String;

    return-void

    :cond_31
    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    iget-object v0, v2, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1350dd

    invoke-static {v2, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    iget-object v0, v2, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_32

    iput-boolean v4, v0, LX/05iG;->A6T:Z

    :cond_32
    invoke-virtual {v1}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IHp;->A0Q:Ljava/lang/String;

    iget-object v1, v2, LX/0IHp;->A05:LX/00ee;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v0, LX/017L;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    sget v1, LX/0Hfh;->A1y:I

    iget-object v2, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v4}, LX/0V3W;-><init>(I)V

    if-eqz v1, :cond_c4

    invoke-virtual {v2, v0, v4}, LX/0CKz;->A0S(LX/0f0B;Z)V

    return-void

    :pswitch_11
    check-cast v0, LX/0Grr;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Grr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GMj;

    iget-object v1, v3, LX/0GMj;->A13:LX/0JmE;

    invoke-virtual {v1}, LX/0JmE;->A1B()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v12, v0, LX/0Grr;->A00:LX/0Ckq;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v12, v1, LX/0Gdg;->A02:LX/0Ckq;

    iget-object v1, v3, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v7

    iget-object v1, v7, LX/0Iyg;->A0K:LX/0GLQ;

    iget-boolean v1, v1, LX/0GLQ;->A4H:Z

    if-eqz v1, :cond_c5

    iget-object v13, v7, LX/0Iyg;->A0R:LX/0Gqz;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/0Gqz;->A1B(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    return-void

    :pswitch_12
    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GMj;

    iget-object v2, v3, LX/0GMj;->A2F:LX/0Gcd;

    iget-boolean v1, v2, LX/0Gcd;->A03:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/0Gcf;->A05:LX/0Gcf;

    if-ne v0, v1, :cond_34

    iget-object v1, v3, LX/0GMj;->A0Y:LX/06Vv;

    sget-object v0, LX/01Yt;->A0L:LX/01Yt;

    invoke-virtual {v1, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-boolean v0, v2, LX/0Gcd;->A04:Z

    if-nez v0, :cond_33

    invoke-static {v3}, LX/0GMj;->A09(LX/0GMj;)V

    :cond_33
    iget-object v0, v3, LX/0GMj;->A0G:LX/0Gl7;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v2

    check-cast v2, LX/0J0l;

    iget-object v1, v3, LX/0GMj;->A0A:Landroid/app/Activity;

    iget v0, v3, LX/0GMj;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0J0l;->A00(Landroid/content/Context;F)V

    return-void

    :cond_34
    sget-object v1, LX/0Gcf;->A04:LX/0Gcf;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0GMj;->A0G:LX/0Gl7;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :pswitch_13
    check-cast v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    const/4 v6, 0x0

    sget-object v1, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    sget-object v0, LX/01Yt;->A0M:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Required value was null."

    if-nez v0, :cond_35

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HBv;

    iget-boolean v0, v2, LX/0HBv;->A0W:Z

    if-eqz v0, :cond_36

    if-nez v5, :cond_36

    :cond_35
    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HBv;

    iput-boolean v6, v2, LX/0HBv;->A0E:Z

    iget-object v1, v2, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v1, :cond_d3

    iget-object v0, v2, LX/0HBv;->A03:LX/0BI0;

    invoke-virtual {v1, v0}, LX/0HcG;->A0i(LX/06Og;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v2, LX/0HBv;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_36
    iget-object v1, v2, LX/0HBv;->A03:LX/0BI0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HBv;->A0E:Z

    iget-object v0, v2, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v0, :cond_d4

    invoke-virtual {v0, v1, v6}, LX/0HcG;->A0j(LX/06Og;I)V

    return-void

    :pswitch_14
    check-cast v0, Ljava/lang/Number;

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MUW;

    iget-object v2, v3, LX/0MUW;->A09:LX/0QMl;

    sget-object v1, LX/0GNL;->A19:LX/0GNL;

    invoke-interface {v2, v1}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0MUW;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Asi;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Asi;->A00(I)V

    return-void

    :pswitch_15
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MUW;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/0MUW;->A0A:LX/0SER;

    invoke-virtual {v1, v0}, LX/0SER;->A1B(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v4, LX/0MUW;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEf;

    invoke-virtual {v1, v0}, LX/0PEf;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v5, v4, LX/0MUW;->A09:LX/0QMl;

    sget-object v1, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v5, v1}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v7

    iget-object v6, v4, LX/0MUW;->A00:Landroid/app/Activity;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0J0N;->A00:LX/0DJt;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v7, LX/0J0N;->A00:LX/0DJt;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0DJt;->A07()V

    :cond_37
    iget-object v5, v7, LX/0J0N;->A00:LX/0DJt;

    if-eqz v5, :cond_38

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    const v1, 0x7f130b57

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0DJt;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v7, LX/0J0N;->A00:LX/0DJt;

    if-eqz v1, :cond_39

    invoke-static {v6, v7}, LX/0J0N;->A00(Landroid/content/Context;LX/0J0N;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A0M(LX/0KNf;Z)V

    :cond_39
    iget-object v1, v7, LX/0J0N;->A00:LX/0DJt;

    if-eqz v1, :cond_3a

    invoke-static {v6, v7}, LX/0J0N;->A01(Landroid/content/Context;LX/0J0N;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_3a
    iget-object v0, v4, LX/0MUW;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "TIMELINE_AR_EFFECTS_EFFECT_SELECTED_TAP"

    :goto_e
    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    return-void

    :cond_3b
    iget-object v0, v4, LX/0MUW;->A0A:LX/0SER;

    invoke-virtual {v0}, LX/0SER;->A1A()V

    iget-object v0, v4, LX/0MUW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEf;

    iget-object v0, v0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0}, LX/0BCZ;->A0G()V

    iget-object v1, v4, LX/0MUW;->A09:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v5

    iget-object v1, v4, LX/0MUW;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v5, LX/0J0N;->A00:LX/0DJt;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v2, v5, LX/0J0N;->A00:LX/0DJt;

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131caa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3c
    iget-object v2, v5, LX/0J0N;->A00:LX/0DJt;

    if-eqz v2, :cond_3d

    iget-object v1, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A02()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    iget-object v0, v2, LX/0DJt;->A01:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A02()V

    :cond_3d
    iget-object v0, v5, LX/0J0N;->A00:LX/0DJt;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v3}, LX/0DJt;->A0Q(Z)V

    :cond_3e
    iget-object v0, v4, LX/0MUW;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "TIMELINE_AR_EFFECTS_EFFECT_UNSELECTED_TAP"

    goto :goto_e

    :pswitch_16
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWL;

    iget-object v0, v1, LX/0HWL;->A04:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HWL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    iget-object v1, v1, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Huz;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Huz;->A0C(Ljava/util/List;)V

    return-void

    :pswitch_18
    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Huz;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/0Huz;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, LX/0Huz;->A05(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Huz;->A00(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1, v4}, LX/0Huz;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Huz;)V

    return-void

    :pswitch_19
    check-cast v0, LX/0WM0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ho9;

    instance-of v1, v0, LX/0RtG;

    const/4 v14, 0x0

    if-eqz v1, :cond_41

    iget-object v1, v8, LX/0Ho9;->A0h:LX/0QMl;

    new-instance v0, LX/0IkU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Ho9;->A0A:LX/017L;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3f

    const v0, 0x6c7fa52c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3f
    iget-object v0, v8, LX/0Ho9;->A11:LX/0HOL;

    invoke-virtual {v0}, LX/0HOL;->A1A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v0, v8, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z(Landroid/graphics/drawable/Drawable;Z)V

    :cond_40
    invoke-static {v8, v2, v2}, LX/0Ho9;->A3H(LX/0Ho9;ZZ)V

    return-void

    :cond_41
    instance-of v1, v0, LX/0VNR;

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    iget-object v0, v8, LX/0Ho9;->A11:LX/0HOL;

    invoke-virtual {v0}, LX/0HOL;->A1A()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0FoY;

    move-object v7, v4

    if-eqz v0, :cond_42

    check-cast v7, LX/0FoY;

    iget-object v7, v7, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_42
    iget-object v6, v8, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v5

    instance-of v0, v7, LX/0cXv;

    if-eqz v0, :cond_43

    invoke-virtual {v8, v4}, LX/0Ho9;->Fic(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_43
    instance-of v0, v7, LX/0Dyz;

    if-eqz v0, :cond_d5

    if-eqz v5, :cond_d5

    iget-object v1, v8, LX/0Ho9;->A1n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyR;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, LX/0HyR;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_d5

    check-cast v5, LX/0Fo9;

    iget v0, v5, LX/0Fo9;->A0n:I

    check-cast v7, LX/0Dyz;

    new-instance v3, LX/0Ijb;

    invoke-direct {v3, v4, v7, v0, v2}, LX/0Ijb;-><init>(Landroid/graphics/drawable/Drawable;LX/0Dyz;IZ)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HyR;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0HyR;->A02(Ljava/lang/Object;)V

    return-void

    :cond_44
    instance-of v1, v0, LX/0VMR;

    if-eqz v1, :cond_47

    iget-object v0, v8, LX/0Ho9;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HyR;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/0HyR;->A04()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v3, v1, LX/0HyR;->A03:LX/0QMl;

    sget-object v2, LX/0GNL;->A0F:LX/0GNL;

    const-class v1, LX/0Ih8;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v3, v2, v0, v1}, LX/0QMl;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    :cond_45
    iget-object v1, v8, LX/0Ho9;->A11:LX/0HOL;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    iget-object v1, v8, LX/0Ho9;->A0h:LX/0QMl;

    if-eqz v0, :cond_46

    new-instance v0, LX/0Ija;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_f
    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_46
    new-instance v0, LX/0Ijh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_47
    instance-of v1, v0, LX/0VN9;

    if-eqz v1, :cond_4c

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    move-result-object v4

    move-object v5, v0

    check-cast v5, LX/0VN9;

    const/16 v1, 0x1a

    new-instance v6, LX/1Nmc;

    invoke-direct {v6, v0, v8, v1}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0VN9;->A02:LX/0VuR;

    iput-object v0, v4, LX/0Huj;->A01:LX/0VuR;

    iget-object v0, v4, LX/0Huj;->A09:LX/0Hpx;

    iget-object v7, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v7}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_49

    iget-object v1, v4, LX/0Huj;->A0A:LX/0HOL;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    iget-boolean v0, v5, LX/0VN9;->A04:Z

    if-eqz v0, :cond_d8

    sget-object v1, LX/0Vsu;->A08:LX/0Vsu;

    const-string v0, "ig_voiceover_captions_nudge"

    invoke-virtual {v4, v1, v0, v2}, LX/0Huj;->A05(LX/0Vsu;Ljava/lang/String;Z)V

    return-void

    :cond_49
    iget-object v1, v4, LX/0Huj;->A0A:LX/0HOL;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, LX/0Huj;->A02()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Huj;->A04(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4a
    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3, v2}, LX/0Ho9;->A3I(LX/0Ho9;ZZ)V

    iget-object v1, v5, LX/0VN9;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4b

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v1, v4, LX/0Huj;->A06:LX/0QMl;

    new-instance v0, LX/0Ik4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_4b
    iget-object v1, v4, LX/0Huj;->A06:LX/0QMl;

    new-instance v0, LX/0Ik2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_f

    :cond_4c
    instance-of v1, v0, LX/0VNT;

    if-eqz v1, :cond_4d

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Huj;->A06(Z)V

    return-void

    :cond_4d
    instance-of v1, v0, LX/0VMT;

    if-eqz v1, :cond_4f

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    move-result-object v4

    check-cast v0, LX/0VMT;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    const-class v1, LX/0FoY;

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0FoY;

    invoke-virtual {v7}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v5

    sget-object v1, LX/0Vte;->A04:LX/0Vte;

    if-ne v5, v1, :cond_4e

    iget-object v1, v7, LX/0FoY;->A06:Ljava/lang/Integer;

    iget v5, v0, LX/0VMT;->A00:I

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_4e

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4f
    instance-of v1, v0, LX/0VN8;

    if-eqz v1, :cond_52

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    check-cast v0, LX/0VN8;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VN8;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0FoY;

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    move-object v0, v2

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_50
    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_51

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_51

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0cXv;->A1l(Ljava/lang/Integer;)V

    :cond_51
    invoke-static {v2, v8}, LX/0Ho9;->A2I(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    return-void

    :cond_52
    instance-of v1, v0, LX/0VN2;

    if-eqz v1, :cond_55

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    check-cast v0, LX/0VN2;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VN2;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v2, :cond_54

    instance-of v0, v2, LX/0FoY;

    if-eqz v0, :cond_53

    check-cast v2, LX/0FoY;

    if-eqz v2, :cond_53

    iget-object v1, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_53
    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_54

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_54

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0cXv;->A1l(Ljava/lang/Integer;)V

    :cond_54
    invoke-static {v14, v8}, LX/0Ho9;->A2I(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    return-void

    :cond_55
    instance-of v1, v0, LX/0VM9;

    if-eqz v1, :cond_5a

    invoke-static {v8, v3, v2}, LX/0Ho9;->A3H(LX/0Ho9;ZZ)V

    iget-object v1, v8, LX/0Ho9;->A11:LX/0HOL;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    iget-object v1, v8, LX/0Ho9;->A0h:LX/0QMl;

    if-eqz v0, :cond_56

    new-instance v0, LX/0Ikg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_f

    :cond_56
    new-instance v0, LX/0Iqf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_f

    :cond_57
    iget-object v0, v4, LX/0Huj;->A09:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_58

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v1, v4, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0rNU;->A00:LX/0rNU;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/0RKR;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto :goto_11

    :cond_58
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0Huj;->A0E:LX/0S7D;

    if-eqz v0, :cond_59

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_59

    invoke-virtual {v0, v1, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Landroid/graphics/drawable/Drawable;Z)V

    :cond_59
    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto :goto_12

    :cond_5a
    instance-of v1, v0, LX/0VN1;

    if-eqz v1, :cond_66

    check-cast v0, LX/0VN1;

    iget-object v1, v0, LX/0VN1;->A01:Landroid/graphics/drawable/Drawable;

    iget v7, v0, LX/0VN1;->A00:I

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FoY;->DW8()LX/0QJh;

    move-result-object v6

    check-cast v6, LX/06RJ;

    invoke-virtual {v6}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v5

    move-object v9, v1

    iget v4, v1, LX/0FoY;->A02:I

    iget v0, v1, LX/0FoY;->A01:I

    iget-object v10, v8, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v10, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v10, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v13

    instance-of v10, v5, LX/0LgC;

    if-eqz v10, :cond_5b

    iget v6, v1, LX/0FoY;->A02:I

    iget v3, v1, LX/0FoY;->A01:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/0FoY;

    invoke-direct {v4, v0, v9}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v9, v1, LX/0FoY;->A02:I

    iget v0, v1, LX/0FoY;->A01:I

    invoke-virtual {v4, v9, v0}, LX/0FoY;->Hav(II)V

    iget-boolean v0, v1, LX/0FoY;->A0B:Z

    iput-boolean v0, v4, LX/0FoY;->A0B:Z

    iget-object v0, v1, LX/0FoY;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0FoY;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0FoY;->A04:LX/0JPO;

    invoke-virtual {v4, v0}, LX/0FoY;->Hbr(LX/0JPO;)V

    iget-object v0, v1, LX/0FoY;->A06:Ljava/lang/Integer;

    iput-object v0, v4, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0FoY;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0FoY;->A07:Ljava/lang/String;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v4, v0, v3}, LX/0FoY;->Hav(II)V

    invoke-virtual {v1, v6, v7}, LX/0FoY;->Hav(II)V

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DnA;

    iget-object v3, v8, LX/0Ho9;->A0U:Landroid/content/Context;

    iget-object v0, v8, LX/0Ho9;->A00:LX/0SUt;

    const-string v20, "StickerOverlayController"

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0DnA;->A06(Landroid/content/Context;LX/0SUt;LX/0QJh;LX/0MG2;Ljava/lang/String;ZZ)LX/0JTO;

    move-result-object v0

    invoke-virtual {v8, v1, v4, v0, v13}, LX/0Ho9;->A3x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;)V

    return-void

    :cond_5b
    instance-of v10, v5, LX/03ZV;

    if-eqz v10, :cond_5c

    iget-object v8, v8, LX/0Ho9;->A1n:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HyR;

    if-eqz v8, :cond_0

    check-cast v5, LX/03ZV;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x4d2

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DnA;

    iget-object v10, v8, LX/0HyR;->A01:Landroid/content/Context;

    iget-object v9, v8, LX/0HyR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v10, v9, v5}, LX/0DnA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZV;)LX/0Dyz;

    move-result-object v9

    instance-of v5, v9, LX/0FML;

    sget-object v19, LX/040E;->A04:LX/040E;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    xor-int/lit8 v33, v5, 0x1

    const-string v24, "StickerOverlayController"

    const/high16 v26, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v21

    move-object/from16 v25, v14

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v3

    move/from16 v45, v3

    move-object v15, v5

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v45}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    new-instance v3, LX/0FoY;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v6, v9, v2}, LX/0FoY;-><init>(LX/0FoY;LX/06RJ;LX/0Dyz;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0}, LX/0FoY;->Hav(II)V

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v1, v4, v0}, LX/0FoY;->Hav(II)V

    iget-object v0, v8, LX/0HyR;->A0D:LX/01yc;

    invoke-interface {v0, v1, v3, v5, v13}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5c
    instance-of v10, v5, LX/0V89;

    if-eqz v10, :cond_0

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    move-result-object v8

    check-cast v5, LX/0V89;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sub-int v10, v7, v4

    iget v3, v5, LX/0V89;->A03:I

    add-int/2addr v10, v3

    invoke-virtual {v5, v10}, LX/0V89;->A04(I)I

    move-result v16

    add-int/lit8 v12, v16, 0x1

    if-lez v12, :cond_65

    iget-object v3, v5, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v12, :cond_65

    iget-object v10, v5, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10, v12, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    if-eqz v3, :cond_64

    iget v10, v3, LX/0o1G;->A02:I

    :goto_13
    iget-object v3, v5, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    if-eqz v3, :cond_63

    invoke-virtual {v3}, LX/0o1G;->A03()I

    move-result v3

    :goto_14
    sub-int/2addr v10, v3

    iget v3, v5, LX/0V89;->A02:I

    add-int/2addr v10, v3

    iget v3, v5, LX/0V89;->A03:I

    add-int/2addr v10, v3

    const/16 v3, 0x1f4

    if-ge v10, v3, :cond_5d

    const/16 v10, 0x1f4

    :cond_5d
    const/16 v3, 0x4d2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0DnA;

    iget-object v14, v8, LX/0Huj;->A02:Landroid/content/Context;

    const v3, -0x40004

    invoke-static {v5, v11, v10, v3}, LX/0V89;->A03(LX/0V89;Ljava/util/List;II)LX/0V89;

    move-result-object v21

    iget-object v10, v8, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0Huj;->A0D:Ljava/lang/String;

    iget-object v11, v8, LX/0Huj;->A09:LX/0Hpx;

    iget-object v11, v11, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v11}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v20

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :goto_15
    invoke-static {v8}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v14

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.view.common.CaptionSticker"

    invoke-static {v15, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v15

    check-cast v3, LX/0Fpi;

    invoke-interface {v3}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v3

    iget v3, v3, LX/0V89;->A02:I

    sub-int v10, v0, v3

    iget-object v3, v5, LX/0V89;->A08:LX/0h2x;

    iget-object v3, v3, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    const-string v11, "StickerOverlayController"

    invoke-static {v3, v14, v11, v10, v0}, LX/0xOm;->A04(Landroid/text/Layout$Alignment;Landroid/view/ViewGroup;Ljava/lang/String;II)LX/0JTO;

    move-result-object v10

    check-cast v15, LX/0Dyz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/0FoY;

    invoke-direct {v3, v1, v6, v15, v14}, LX/0FoY;-><init>(LX/0FoY;LX/06RJ;LX/0Dyz;Ljava/lang/String;)V

    iget-object v6, v10, LX/0JTO;->A0D:Ljava/lang/Integer;

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_16
    iget-object v6, v10, LX/0JTO;->A0B:Ljava/lang/Integer;

    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_5e
    invoke-virtual {v3, v14, v0}, LX/0FoY;->Hav(II)V

    sub-int/2addr v0, v14

    invoke-virtual {v3, v7, v0}, LX/0FoY;->HHm(II)V

    add-int/lit8 v0, v14, -0x1

    invoke-virtual {v1, v4, v0}, LX/0FoY;->Hav(II)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    if-ltz v16, :cond_60

    iget-object v0, v5, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v2, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_61

    iget v4, v0, LX/0o1G;->A02:I

    :goto_17
    iget v0, v5, LX/0V89;->A03:I

    sub-int/2addr v4, v0

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_5f

    const/16 v4, 0x1f4

    :cond_5f
    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DnA;

    iget-object v15, v8, LX/0Huj;->A02:Landroid/content/Context;

    const/4 v0, -0x4

    invoke-static {v5, v6, v4, v0}, LX/0V89;->A03(LX/0V89;Ljava/util/List;II)LX/0V89;

    move-result-object v18

    iget-object v7, v8, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0Huj;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0Huj;->A09:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v17

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v19}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget v6, v1, LX/0FoY;->A02:I

    add-int/2addr v4, v6

    invoke-static {v8}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v7

    iget-object v0, v5, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    invoke-static {v0, v7, v11, v6, v4}, LX/0xOm;->A04(Landroid/text/Layout$Alignment;Landroid/view/ViewGroup;Ljava/lang/String;II)LX/0JTO;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Ho9;->A0W(Landroid/graphics/drawable/Drawable;LX/0JTO;)LX/0FoY;

    move-result-object v9

    invoke-virtual {v9, v6, v4}, LX/0FoY;->Hav(II)V

    iget-object v0, v8, LX/0Huj;->A08:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    sub-int/2addr v4, v6

    invoke-virtual {v9, v0, v4}, LX/0FoY;->HHm(II)V

    invoke-static {v8}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v1, v9, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v8}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v5, v8, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v4, LX/0Fpu;->A00:LX/0Fpu;

    invoke-static {v8}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0Fpu;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;

    move-result-object v0

    invoke-static {v1, v9, v5, v0, v2}, LX/0bl2;->A05(LX/0JQQ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Lu;Z)V

    :cond_60
    iget-object v0, v8, LX/0Huj;->A09:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v0, v9, v3, v10, v13}, LX/0Ho9;->A3x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;)V

    return-void

    :cond_61
    const/4 v4, 0x0

    goto :goto_17

    :cond_62
    move v14, v7

    goto/16 :goto_16

    :cond_63
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_64
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_65
    iget-object v15, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_15

    :cond_66
    instance-of v1, v0, LX/0VMV;

    if-eqz v1, :cond_73

    check-cast v0, LX/0VMV;

    iget-object v11, v0, LX/0VMV;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DnA;

    iget-object v7, v8, LX/0Ho9;->A0U:Landroid/content/Context;

    iget-object v6, v8, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Ho9;->A0a:LX/0C6e;

    iget-object v0, v8, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v10, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x1e

    new-instance v13, LX/0eSe;

    invoke-direct {v13, v8, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0FoY;

    iget-object v5, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v1, v5, LX/0S4s;

    if-eqz v1, :cond_6a

    move-object v4, v5

    check-cast v4, LX/0S4s;

    invoke-virtual {v4}, LX/0S4s;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget-object v1, v4, LX/0S4s;->A0C:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_67
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/0bIM;

    iget-object v8, v1, LX/0bIM;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0S4s;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_67

    if-eqz v15, :cond_6a

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0S4s;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_68
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bIM;

    iget-object v0, v0, LX/0bIM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    :goto_18
    check-cast v2, LX/0bIM;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v6}, LX/0b0P;->A01(Landroid/content/Context;LX/0bIM;Lcom/instagram/common/session/UserSession;)LX/0bIM;

    move-result-object v1

    iget-object v0, v4, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v4, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {v4}, LX/0S4s;->A01(LX/0S4s;)V

    return-void

    :cond_69
    const/4 v2, 0x0

    goto :goto_18

    :cond_6a
    invoke-virtual {v0}, LX/0FoY;->DW8()LX/0QJh;

    move-result-object v1

    check-cast v1, LX/06RJ;

    if-eqz v1, :cond_0

    invoke-virtual {v10, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v53

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0FoY;->A0H:Ljava/lang/String;

    move-object/from16 v54, v0

    invoke-virtual {v10, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v8

    :goto_19
    instance-of v0, v8, LX/0JTO;

    if-eqz v0, :cond_6b

    move-object v4, v8

    check-cast v4, LX/0JTO;

    :cond_6b
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v0

    if-eqz v5, :cond_71

    invoke-static {v7, v5, v6, v0}, LX/0b0P;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0QJh;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_1a
    const/16 v43, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v20, LX/040E;->A04:LX/040E;

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v27, -0x40800000    # -1.0f

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    instance-of v0, v8, LX/0FML;

    xor-int/lit8 v34, v0, 0x1

    iget-object v6, v1, LX/06RJ;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/06RJ;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/06RJ;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/06RJ;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/06RJ;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/06RJ;->A0F:Ljava/util/List;

    move-object/from16 v21, v7

    iget-object v7, v1, LX/06RJ;->A05:Ljava/lang/Float;

    move-object/from16 v19, v7

    iget-object v7, v1, LX/06RJ;->A06:Ljava/lang/Float;

    move-object/from16 v18, v7

    iget-object v7, v1, LX/06RJ;->A04:Ljava/lang/Boolean;

    if-eqz v7, :cond_70

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_1b
    iget-object v15, v1, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_6c

    if-eqz v0, :cond_6c

    if-eqz v11, :cond_6c

    sget-object v49, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v7, v0, v6, v10, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/0JPO;

    move-object/from16 v44, v17

    move-object/from16 v45, v7

    move-object/from16 v46, v15

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v50, v11

    move-object/from16 v51, v21

    invoke-direct/range {v44 .. v52}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6c
    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_6d

    const/16 v43, 0x1

    :cond_6d
    if-eqz v4, :cond_6f

    iget v0, v4, LX/0JTO;->A01:F

    cmpl-float v5, v0, v16

    if-lez v5, :cond_6e

    move/from16 v28, v0

    :cond_6e
    iget v0, v4, LX/0JTO;->A00:F

    cmpl-float v4, v0, v16

    if-lez v4, :cond_6f

    move/from16 v27, v0

    :cond_6f
    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v0, LX/0JTO;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v22

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move/from16 v30, v29

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v44, v2

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v16 .. v46}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget v2, v1, LX/06RJ;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0JTO;->A0D:Ljava/lang/Integer;

    iget v1, v1, LX/06RJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0JTO;->A0B:Ljava/lang/Integer;

    move-object/from16 v50, v13

    move-object/from16 v51, v8

    move-object/from16 v52, v0

    move-object/from16 v55, v14

    invoke-virtual/range {v50 .. v55}, LX/0eSe;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_70
    const/16 v52, 0x0

    goto/16 :goto_1b

    :cond_71
    invoke-virtual {v9, v7, v6, v0, v12}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto/16 :goto_1a

    :cond_72
    move-object v8, v4

    goto/16 :goto_19

    :cond_73
    instance-of v1, v0, LX/0VMt;

    if-eqz v1, :cond_7a

    invoke-static {v8}, LX/0Ho9;->A1R(LX/0Ho9;)LX/0Huj;

    move-result-object v4

    check-cast v0, LX/0VMt;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0VMt;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v5, v1, LX/0FoY;

    if-eqz v5, :cond_0

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0VMt;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast v5, LX/0FoY;

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/0Huj;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v6, v11, LX/0cXv;

    if-eqz v6, :cond_0

    check-cast v11, LX/0cXv;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v8

    iget-object v9, v5, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v6, v9, LX/0Fpi;

    if-eqz v6, :cond_0

    check-cast v9, LX/0Fpi;

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v9, v5, LX/0FoY;->A02:I

    iget v6, v1, LX/0FoY;->A02:I

    if-ge v9, v6, :cond_79

    const/4 v12, 0x1

    iget-object v6, v8, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    :goto_1c
    check-cast v16, LX/0o1G;

    iget-object v13, v10, LX/0V89;->A0Z:Ljava/util/List;

    if-eqz v16, :cond_74

    iget-object v6, v8, LX/0V89;->A0Y:Ljava/util/List;

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object v13, v7

    invoke-static/range {v13 .. v18}, LX/0Ov0;->A03(Landroid/content/Context;LX/0JGy;Lcom/instagram/common/session/UserSession;LX/0o1G;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_74
    iget v9, v8, LX/0V89;->A02:I

    iget v6, v10, LX/0V89;->A02:I

    add-int/2addr v9, v6

    if-eqz v12, :cond_78

    iget v11, v1, LX/0FoY;->A02:I

    iget v6, v5, LX/0FoY;->A01:I

    :goto_1d
    sub-int/2addr v11, v6

    add-int/2addr v9, v11

    if-eqz v12, :cond_77

    iget v12, v5, LX/0FoY;->A02:I

    iget v6, v10, LX/0V89;->A03:I

    sub-int/2addr v12, v6

    iget v11, v1, LX/0FoY;->A01:I

    iget v6, v1, LX/0FoY;->A02:I

    invoke-static {v8, v13, v12, v11, v6}, LX/0Ol8;->A00(LX/0V89;Ljava/util/List;III)Ljava/util/ArrayList;

    move-result-object v28

    iget v6, v10, LX/0V89;->A03:I

    :goto_1e
    const/16 v38, 0x3fff

    const/16 v32, 0x0

    const v37, -0x40004

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v9

    move/from16 v34, v2

    move/from16 v35, v6

    move/from16 v36, v2

    move/from16 v39, v2

    invoke-static/range {v10 .. v39}, LX/0V89;->A00(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0V89;LX/0h2x;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIIIIIZ)LX/0V89;

    move-result-object v12

    iget v9, v1, LX/0FoY;->A02:I

    iget v6, v5, LX/0FoY;->A02:I

    if-le v9, v6, :cond_75

    move v9, v6

    :cond_75
    iget v8, v1, LX/0FoY;->A01:I

    iget v6, v5, LX/0FoY;->A01:I

    if-ge v8, v6, :cond_76

    move v8, v6

    :cond_76
    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v11

    iget-object v6, v12, LX/0V89;->A08:LX/0h2x;

    iget-object v10, v6, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    const-string v6, "StickerOverlayController"

    invoke-static {v10, v11, v6, v9, v8}, LX/0xOm;->A04(Landroid/text/Layout$Alignment;Landroid/view/ViewGroup;Ljava/lang/String;II)LX/0JTO;

    move-result-object v11

    const/16 v6, 0x4d2

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DnA;

    iget-object v10, v4, LX/0Huj;->A0D:Ljava/lang/String;

    iget-object v6, v4, LX/0Huj;->A09:LX/0Hpx;

    iget-object v6, v6, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v6}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v18

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Ho9;->A0W(Landroid/graphics/drawable/Drawable;LX/0JTO;)LX/0FoY;

    move-result-object v7

    invoke-virtual {v7, v9, v8}, LX/0FoY;->Hav(II)V

    iget-object v0, v4, LX/0Huj;->A08:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    sub-int/2addr v8, v9

    invoke-virtual {v7, v0, v8}, LX/0FoY;->HHm(II)V

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v8, v4, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/0Fpu;->A00:LX/0Fpu;

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0Fpu;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;

    move-result-object v11

    iget-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v8, v9, LX/0K3m;->A05:LX/1aXn;

    sget-object v2, LX/0rP0;->A00:LX/0rP0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0K3m;->A02:LX/0K0M;

    iget-object v3, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_77
    iget-object v15, v8, LX/0V89;->A0Z:Ljava/util/List;

    iget v12, v1, LX/0FoY;->A02:I

    iget v6, v8, LX/0V89;->A03:I

    sub-int/2addr v12, v6

    iget v11, v1, LX/0FoY;->A01:I

    iget v6, v5, LX/0FoY;->A02:I

    invoke-static {v10, v13}, LX/0V89;->A02(LX/0V89;Ljava/util/List;)LX/0V89;

    move-result-object v10

    invoke-static {v10, v15, v12, v11, v6}, LX/0Ol8;->A00(LX/0V89;Ljava/util/List;III)Ljava/util/ArrayList;

    move-result-object v28

    iget v6, v8, LX/0V89;->A03:I

    goto/16 :goto_1e

    :cond_78
    iget v11, v5, LX/0FoY;->A02:I

    iget v6, v1, LX/0FoY;->A01:I

    goto/16 :goto_1d

    :cond_79
    const/4 v12, 0x0

    invoke-static {v11}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v6

    iget-object v6, v6, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    goto/16 :goto_1c

    :cond_7a
    instance-of v0, v0, LX/0VNQ;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0Ho9;->onBackPressed()Z

    return-void

    :pswitch_1a
    check-cast v0, LX/0kcG;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v0, v1}, LX/0Ho9;->A2c(LX/0kcG;LX/0Ho9;)V

    return-void

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    instance-of v1, v3, LX/0FoY;

    const/4 v2, 0x0

    if-eqz v1, :cond_7c

    check-cast v3, LX/0FoY;

    if-eqz v3, :cond_7c

    iget-object v2, v3, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_7c
    instance-of v1, v2, LX/0KIw;

    if-eqz v1, :cond_7b

    check-cast v2, LX/0KIw;

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7d
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0GjV;->A04:LX/0GjV;

    if-ne v0, v1, :cond_7e

    instance-of v1, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_7d

    check-cast v2, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_7d

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_20

    :cond_7e
    sget-object v1, LX/0GjV;->A05:LX/0GjV;

    if-ne v0, v1, :cond_7d

    instance-of v1, v2, LX/0Ddb;

    if-eqz v1, :cond_7d

    check-cast v2, LX/0Ddb;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, LX/0Ddb;->A0A()V

    goto :goto_20

    :pswitch_1c
    check-cast v0, LX/0dxM;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v6, v4, LX/0Hjc;->A1y:LX/0Ox2;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0Hjc;->A1v:LX/0Of1;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0Of1;->A00:LX/0GZx;

    iget-object v2, v5, LX/0GZx;->A01:LX/0OLk;

    iget-object v1, v5, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v2, v1}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0Hjc;->A1b:LX/0Gpw;

    iget-object v1, v1, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0OIJ;->A02:LX/0HnS;

    sget-object v1, LX/0HnS;->A06:LX/0HnS;

    if-ne v2, v1, :cond_0

    iget-object v1, v6, LX/0Ox2;->A09:LX/0FL0;

    if-nez v1, :cond_80

    iput-object v0, v6, LX/0Ox2;->A0D:LX/0dxM;

    const-string v2, "HIDDEN"

    invoke-interface {v0}, LX/0jyP;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    iget-object v1, v6, LX/0Ox2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8113f300006f9dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7f

    sget-object v1, LX/0Gpx;->A04:LX/0Gpx;

    invoke-virtual {v6, v1}, LX/0Ox2;->A09(LX/0Gpx;)V

    :cond_7f
    :goto_21
    iget-object v1, v6, LX/0Ox2;->A07:LX/0Go6;

    invoke-virtual {v1}, LX/0Go6;->A08()V

    iget-object v2, v5, LX/0GZx;->A01:LX/0OLk;

    iget-object v1, v5, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v2, v1}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0PFl;

    invoke-virtual {v1, v0}, LX/0PFl;->A01(LX/0dxM;)V

    iget-object v1, v4, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    instance-of v1, v0, LX/0D6M;

    if-nez v1, :cond_82

    instance-of v1, v0, LX/0Bh3;

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    check-cast v0, LX/0Bh3;

    iget-object v0, v0, LX/0Bh3;->A00:LX/0Bgh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_82

    const/4 v0, 0x1

    if-eq v1, v0, :cond_81

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_80
    invoke-static {v0, v6}, LX/0Ox2;->A03(LX/0dxM;LX/0Ox2;)V

    goto :goto_21

    :cond_81
    sget-object v1, LX/0Fo1;->A08:LX/0Fo1;

    goto :goto_22

    :cond_82
    sget-object v1, LX/0Fo1;->A07:LX/0Fo1;

    goto :goto_22

    :cond_83
    instance-of v1, v0, LX/0Bh4;

    if-eqz v1, :cond_84

    sget-object v1, LX/0Fo1;->A05:LX/0Fo1;

    :goto_22
    iget-object v0, v3, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0b7z;->A03:LX/0Fo1;

    return-void

    :cond_84
    instance-of v1, v0, LX/0Bh9;

    if-eqz v1, :cond_e0

    check-cast v0, LX/0Bh9;

    iget-object v0, v0, LX/0Bh9;->A00:LX/0Bh8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_df

    sget-object v1, LX/0Fo1;->A04:LX/0Fo1;

    goto :goto_22

    :pswitch_1d
    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v1, v3, LX/0Hjc;->A1K:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Hjc;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Hjc;->A1d:LX/0H1M;

    iget-object v0, v3, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0H1M;->A05:LX/00kA;

    iget-object v0, v2, LX/0H1M;->A03:LX/0H0k;

    if-nez v0, :cond_85

    invoke-virtual {v2}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    :cond_85
    new-instance v2, LX/0J8l;

    invoke-direct {v2, v0, v1}, LX/0J8l;-><init>(LX/0H0k;LX/0JsH;)V

    goto :goto_23

    :pswitch_1e
    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v1, v2, LX/0Hjc;->A0F:LX/0elS;

    if-eqz v1, :cond_86

    iget-object v1, v1, LX/0elS;->A00:LX/0KFv;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_86
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0Hjc;->A1U:LX/0Gqz;

    iget-object v6, v2, LX/0Hjc;->A0M:Ljava/lang/String;

    iget-object v3, v2, LX/0Hjc;->A15:LX/0Ckq;

    iget-object v4, v2, LX/0Hjc;->A1g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v9, 0x7a2

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0Grr;

    move-object v7, v0

    move-object v8, v5

    move v12, v10

    invoke-direct/range {v2 .. v12}, LX/0Grr;-><init>(LX/0Ckq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    iget-object v3, v1, LX/0Gqz;->A07:LX/00kA;

    :goto_23
    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v2}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    check-cast v0, LX/0fLL;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v3, v1, LX/0Hjc;->A1F:LX/0GLQ;

    iget-boolean v2, v3, LX/0GLQ;->A2z:Z

    if-eqz v2, :cond_87

    iget-object v0, v1, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1K()V

    return-void

    :cond_87
    iget-boolean v2, v3, LX/0GLQ;->A31:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, LX/0Hjc;->A0f:Z

    if-eqz v2, :cond_0

    :try_start_1
    iget-boolean v2, v1, LX/0Hjc;->A0Z:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, LX/0Hjc;->A0j:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x195

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUC;

    iget-object v5, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fLL;->A01:LX/03G6;

    iget-object v2, v2, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v5, v2}, LX/0AUC;->A07(LX/0HIW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-boolean v7, v1, LX/0Hjc;->A0j:Z

    invoke-static {v1}, LX/0Hjc;->A0z(LX/0Hjc;)V

    iget-object v2, v1, LX/0Hjc;->A23:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J2m;

    iget-object v2, v2, LX/0J2m;->A04:LX/0GoZ;

    iget-object v2, v2, LX/0GoZ;->A06:LX/0XVe;

    if-nez v2, :cond_e1

    invoke-static {v1}, LX/0Hjc;->A1k(LX/0Hjc;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_88

    iget-object v2, v1, LX/0Hjc;->A0M:Ljava/lang/String;

    if-nez v2, :cond_89

    :cond_88
    iget-object v2, v1, LX/0Hjc;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_8a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_8a

    :cond_89
    iget-object v2, v1, LX/0Hjc;->A0G:LX/0KLh;

    if-eqz v2, :cond_8a

    iget-object v2, v1, LX/0Hjc;->A0F:LX/0elS;

    if-nez v2, :cond_e1

    :cond_8a
    iget-object v2, v1, LX/0Hjc;->A0T:Ljava/util/List;

    if-eqz v2, :cond_8b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e1

    :cond_8b
    iget-object v2, v1, LX/0Hjc;->A0S:Ljava/util/List;

    if-eqz v2, :cond_8c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e1

    :cond_8c
    iget-object v2, v1, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v0, LX/0fLL;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x5

    new-instance v6, LX/0poe;

    invoke-direct {v6, v0, v1, v2}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0W90;

    invoke-direct {v7, v1, v0}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0W90;

    invoke-direct {v8, v1, v0}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0qTy;->A01(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_37
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :pswitch_20
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v2, v0, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_46

    :pswitch_21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1p:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi3()V

    return-void

    :pswitch_22
    check-cast v0, LX/0JmF;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hjc;

    iput-object v0, v6, LX/0Hjc;->A08:LX/0JmF;

    iget v1, v6, LX/0Hjc;->A03:I

    iget v5, v0, LX/0JmF;->A01:I

    if-le v1, v5, :cond_8d

    move v1, v5

    :cond_8d
    iput v1, v6, LX/0Hjc;->A03:I

    iget-boolean v1, v6, LX/0Hjc;->A0f:Z

    if-eqz v1, :cond_8e

    invoke-static {v6}, LX/0Hjc;->A0s(LX/0Hjc;)V

    :cond_8e
    iget-object v4, v6, LX/0Hjc;->A1C:LX/0QSm;

    const/4 v3, 0x1

    sget-object v2, LX/01Yt;->A0F:LX/01Yt;

    filled-new-array {v2}, [LX/01Yt;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0QSm;->EJl([LX/01Yt;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    if-ne v1, v3, :cond_e3

    iget-object v1, v6, LX/0Hjc;->A1z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v4, v2, v0}, LX/0QSm;->H7L(LX/01Yt;I)V

    return-void

    :pswitch_23
    check-cast v0, LX/0T16;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v0, LX/0T16;->A00:I

    if-eqz v2, :cond_90

    const/16 v17, 0x1

    move/from16 v1, v17

    if-eq v2, v1, :cond_fd

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v4, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v0, v4, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A00()V

    iget-object v1, v4, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v3, v4, LX/0Hjc;->A1h:LX/01UT;

    const-string/jumbo v6, "stitch video failed"

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v3, v0, :cond_8f

    iget-object v2, v1, LX/0KXZ;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, LX/0KXZ;->A0O:LX/07ke;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const v8, 0x31fc227e

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8f
    iget-object v0, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    const/4 v1, 0x0

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v3, v6, v1, v1}, LX/0017;->A0D(LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Hjc;->A0v:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_90
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    invoke-virtual {v1}, LX/0Hjc;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_44

    :pswitch_24
    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    if-eqz v0, :cond_fc

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v5}, LX/0Hjc;->A0V(Lcom/instagram/common/gallery/Medium;LX/0Hjc;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_25
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    invoke-virtual {v3}, LX/0Hjc;->A1q()Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v3, LX/0Hjc;->A08:LX/0JmF;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JmF;->A01:I

    :goto_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0a4d;

    invoke-direct {v1, v3, v0}, LX/0a4d;-><init>(LX/0Hjc;Ljava/util/List;)V

    invoke-static {v1, v3, v0, v2}, LX/0Hjc;->A0o(LX/0a4d;LX/0Hjc;Ljava/util/List;I)V

    return-void

    :cond_91
    iget-object v1, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_24

    :pswitch_26
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hjc;->A1N(LX/0Hjc;Z)V

    return-void

    :pswitch_27
    check-cast v0, LX/0Gpx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_fd

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v2, v4, LX/0Hjc;->A1b:LX/0Gpw;

    iget-object v0, v2, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_93

    iget-object v0, v0, LX/0OIJ;->A02:LX/0HnS;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_94

    const/4 v0, 0x2

    if-ne v1, v0, :cond_93

    iget-boolean v0, v4, LX/0Hjc;->A0b:Z

    if-nez v0, :cond_92

    iget-object v3, v2, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v3, :cond_92

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x3

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-virtual {v2, v0, v3, v1}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v4, v0, v5}, LX/0Hjc;->A0V(Lcom/instagram/common/gallery/Medium;LX/0Hjc;Ljava/lang/Integer;Z)V

    :cond_92
    iget-object v0, v4, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/0Fo1;->A06:LX/0Fo1;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_93

    iput-object v1, v0, LX/0b7z;->A03:LX/0Fo1;

    :cond_93
    :goto_25
    iget-object v0, v4, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A00()V

    return-void

    :cond_94
    invoke-static {v4, v5}, LX/0Hjc;->A1R(LX/0Hjc;Z)V

    goto :goto_25

    :pswitch_28
    check-cast v0, LX/0Gps;

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Go6;

    if-nez v0, :cond_95

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_95
    iput-object v0, v1, LX/0Go6;->A0E:LX/0Gps;

    invoke-static {v1}, LX/0Go6;->A03(LX/0Go6;)V

    return-void

    :pswitch_29
    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izg;

    invoke-static {v0}, LX/0Izg;->A00(LX/0Izg;)V

    return-void

    :pswitch_2a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v1, :cond_97

    if-eqz v0, :cond_96

    invoke-interface {v0}, LX/0QPj;->HjH()V

    return-void

    :cond_96
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    if-eqz v0, :cond_98

    invoke-interface {v0}, LX/0QPj;->EDJ()V

    return-void

    :cond_98
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    check-cast v0, LX/01ro;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gj8;

    iget-object v1, v1, LX/0Gj8;->A0A:LX/00ka;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ICG;

    iget-object v1, v5, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_99

    iget-boolean v1, v6, LX/0KLd;->A16:Z

    if-ne v1, v4, :cond_99

    invoke-static {v5}, LX/0ICG;->A0H(LX/0ICG;)Z

    move-result v1

    if-eqz v1, :cond_99

    iget-boolean v1, v5, LX/0ICG;->A09:Z

    if-eqz v1, :cond_99

    sget-object v1, LX/0HR0;->A02:LX/0HR0;

    if-eq v0, v1, :cond_9a

    iget-object v1, v5, LX/0ICG;->A0W:LX/0IDK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IDK;->A06(Landroid/graphics/Rect;)V

    :cond_99
    :goto_26
    iput-boolean v4, v5, LX/0ICG;->A09:Z

    return-void

    :cond_9a
    iget v3, v6, LX/0KLd;->A0A:I

    iget v2, v6, LX/0KLd;->A07:I

    iget v1, v6, LX/0KLd;->A08:I

    sget-object v0, LX/01UU;->A0A:LX/01UU;

    iget v0, v0, LX/01UU;->A00:F

    invoke-static {v0, v3, v2, v1}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v5, LX/0ICG;->A0W:LX/0IDK;

    invoke-virtual {v0, v1}, LX/0IDK;->A06(Landroid/graphics/Rect;)V

    goto :goto_26

    :pswitch_2e
    check-cast v0, LX/0GjV;

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHp;

    iput-object v0, v1, LX/0IHp;->A0E:LX/0GjV;

    return-void

    :pswitch_2f
    check-cast v0, LX/017L;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    invoke-static {v1, v0}, LX/0Hfh;->A0O(LX/0Hfh;LX/017L;)V

    return-void

    :pswitch_30
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ghf;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ghf;->A0A:Z

    goto :goto_27

    :pswitch_31
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ghf;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ghf;->A06:Z

    :goto_27
    invoke-static {v1}, LX/0Ghf;->A06(LX/0Ghf;)V

    return-void

    :pswitch_32
    check-cast v0, LX/0JsH;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0JsH;->A0K(Z)Z

    move-result v4

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A0n:LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A0g:LX/021X;

    if-nez v4, :cond_9b

    const/4 v5, 0x1

    :cond_9b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GMj;->A0o:LX/0HBs;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    iput-boolean v5, v0, LX/0HBv;->A09:Z

    return-void

    :pswitch_33
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0He3;

    invoke-virtual {v1}, LX/0He3;->A00()LX/0He4;

    move-result-object v1

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0He4;->A07(Z)V

    return-void

    :cond_9c
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast v0, LX/0T16;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0KFe;

    if-eqz v1, :cond_9d

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03G6;

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v1, LX/03G6;->A0x:Ljava/lang/String;

    :goto_28
    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v1, v0, LX/07dk;->A0T:Ljava/lang/String;

    iput-object v1, v0, LX/07dk;->A0X:Ljava/lang/String;

    return-void

    :cond_9d
    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_28

    :pswitch_35
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HBv;

    iput-boolean v2, v1, LX/0HBv;->A0A:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_9e

    invoke-virtual {v1, v0}, LX/0HBv;->A0D(Z)V

    return-void

    :cond_9e
    invoke-virtual {v1, v0}, LX/0HBv;->A0E(Z)V

    return-void

    :pswitch_36
    instance-of v0, v0, LX/0CWy;

    if-eqz v0, :cond_a1

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MUW;

    iget-object v1, v2, LX/0MUW;->A09:LX/0QMl;

    sget-object v0, LX/0GNL;->A0q:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v1, v2, LX/0MUW;->A02:Landroid/view/ViewGroup;

    const v0, -0x30136521

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_29

    :pswitch_37
    instance-of v0, v0, LX/0CWy;

    if-eqz v0, :cond_a1

    iget-object v2, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MUW;

    iget-object v1, v2, LX/0MUW;->A09:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v1, v2, LX/0MUW;->A02:Landroid/view/ViewGroup;

    const v0, 0xc392dc1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9f
    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v2}, LX/0MUW;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0MUW;)V

    :cond_a0
    :goto_29
    invoke-static {v2}, LX/0MUW;->A02(LX/0MUW;)V

    return-void

    :cond_a1
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MUW;

    if-eqz v1, :cond_a2

    invoke-static {v0}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    :goto_2a
    invoke-virtual {v0}, LX/0J0N;->A03()V

    return-void

    :cond_a2
    iget-object v0, v0, LX/0MUW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    goto :goto_2a

    :pswitch_38
    check-cast v0, LX/0GkY;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a5

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MUW;

    iget-object v0, v3, LX/0MUW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEf;

    iget-object v1, v0, LX/0PEf;->A01:Landroid/view/ViewGroup;

    const v0, -0x5bcdc4fa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0MUW;->A09:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_a3

    new-instance v0, LX/0Iic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_a3
    sget-object v2, LX/0KMf;->A04:LX/1aYm;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iget-object v0, v3, LX/0MUW;->A04:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KMf;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0KMf;->A02:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2b
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_a4
    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MUW;

    :try_start_2
    iget-object v0, v3, LX/0MUW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PEf;

    iget-object v1, v2, LX/0PEf;->A01:Landroid/view/ViewGroup;

    const v0, 0x2b929a9b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0}, LX/0BCZ;->A0F()V

    iget-object v0, v2, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0, v4}, LX/0BCZ;->setHorizontalMargin(I)V

    iget-object v0, v2, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0, v4}, LX/0BCZ;->setBookmarkIconExpanded(Z)V

    sget-object v1, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v3}, LX/0MUW;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0MUW;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iget-object v1, v3, LX/0MUW;->A03:LX/000X;

    iget-object v0, v3, LX/0MUW;->A04:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto :goto_2c
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/03T5;->A03:LX/03T5;

    const-string v1, "Exception when opening Mini Gallery : "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST_CAP_ERROR"

    invoke-static {v2, v0, v1}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    const/4 v0, 0x1

    sget-object v1, LX/0KMf;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2b

    :cond_a5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_39
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MUW;

    invoke-static {v0, v1}, LX/0MUW;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0MUW;)V

    return-void

    :pswitch_3a
    check-cast v0, LX/0MCO;

    iget-object v3, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECE;

    if-nez v0, :cond_a6

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a6
    instance-of v1, v0, LX/0Gf5;

    const/4 v2, 0x0

    if-eqz v1, :cond_a8

    iget-object v1, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A04:LX/0GM0;

    if-ne v1, v0, :cond_a7

    const/4 v2, 0x1

    :cond_a7
    const/4 v0, 0x0

    :goto_2d
    invoke-static {v3, v0, v2}, LX/0ECE;->A09(LX/0ECE;Ljava/lang/String;Z)V

    return-void

    :cond_a8
    instance-of v1, v0, LX/0J6m;

    if-eqz v1, :cond_a9

    check-cast v0, LX/0J6m;

    iget-object v0, v0, LX/0J6m;->A03:Ljava/lang/String;

    goto :goto_2d

    :cond_a9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3b
    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iu9;

    iget-object v0, v0, LX/0Iu9;->A04:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    check-cast v0, LX/0Q9z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-interface {v0}, LX/0Q9z;->C07()I

    move-result v5

    invoke-interface {v0}, LX/0Q9z;->BkT()I

    move-result v4

    iget-object v0, v1, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_aa
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0FNi;->A02(Landroid/graphics/drawable/Drawable;)LX/0ufd;

    move-result-object v1

    instance-of v0, v1, LX/0FML;

    if-nez v0, :cond_ab

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_aa

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FML;

    if-eqz v0, :cond_aa

    :cond_ab
    invoke-interface {v1, v5, v4}, LX/0ufd;->HHm(II)V

    goto :goto_2e

    :cond_ac
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3d
    check-cast v0, LX/0OBp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ho9;

    iget-object v1, v5, LX/0Ho9;->A11:LX/0HOL;

    iget-object v1, v1, LX/0HOL;->A01:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gr2;

    if-eqz v1, :cond_af

    iget-object v1, v1, LX/0Gr2;->A01:Ljava/lang/Object;

    :goto_2f
    instance-of v3, v1, LX/0KKd;

    const/4 v2, 0x1

    iget-object v1, v5, LX/0Ho9;->A0q:LX/0Ge9;

    if-ne v3, v2, :cond_b0

    iget-object v4, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    instance-of v3, v0, LX/0KKd;

    const/4 v1, 0x0

    if-eqz v3, :cond_ae

    move-object v2, v0

    check-cast v2, LX/0KKd;

    if-eqz v2, :cond_ae

    iget-object v2, v2, LX/0KKd;->A00:Landroid/graphics/drawable/Drawable;

    :goto_30
    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_ad

    check-cast v0, LX/0KKd;

    if-eqz v0, :cond_ad

    iget-object v1, v0, LX/0KKd;->A00:Landroid/graphics/drawable/Drawable;

    :cond_ad
    invoke-static {v1, v5}, LX/0Ho9;->A2J(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    return-void

    :cond_ae
    move-object v2, v1

    goto :goto_30

    :cond_af
    const/4 v1, 0x0

    goto :goto_2f

    :cond_b0
    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    invoke-static {v5}, LX/0Ho9;->A2u(LX/0Ho9;)V

    return-void

    :pswitch_3e
    check-cast v0, LX/0kcG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v0, v1}, LX/0Ho9;->A2d(LX/0kcG;LX/0Ho9;)V

    return-void

    :pswitch_3f
    check-cast v0, LX/0JsH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iput-object v0, v1, LX/0Hjc;->A09:LX/0JsH;

    invoke-static {v1}, LX/0Hjc;->A1C(LX/0Hjc;)V

    return-void

    :pswitch_40
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEH;

    goto :goto_31

    :pswitch_41
    check-cast v0, LX/0OEH;

    if-eqz v0, :cond_b1

    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    :goto_31
    invoke-static {v0, v1}, LX/0Hjc;->A0Z(LX/0OEH;LX/0Hjc;)V

    return-void

    :cond_b1
    const-string v1, "draftEvent is null"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_42
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iput-boolean v1, v0, LX/0Hjc;->A0b:Z

    return-void

    :pswitch_43
    check-cast v0, LX/0XtC;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0XtC;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v5, v0, LX/0XtC;->A02:Z

    iget-object v7, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hjc;

    iget-object v4, v7, LX/0Hjc;->A1U:LX/0Gqz;

    iget-boolean v1, v4, LX/0Gqz;->A02:Z

    if-nez v1, :cond_b2

    invoke-virtual {v7}, LX/0Hjc;->EYZ()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-static {v7}, LX/0Hjc;->A1e(LX/0Hjc;)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v1, v7, LX/0Hjc;->A0v:Landroid/content/Context;

    const v0, 0x7f131b39

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v4}, LX/0Gqz;->A00(LX/0Gqz;)V

    iget-object v0, v7, LX/0Hjc;->A1O:LX/0Gxu;

    iput-boolean v2, v0, LX/0Gxu;->A03:Z

    return-void

    :cond_b2
    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b4

    invoke-static {v6, v7}, LX/0Hjc;->A01(Lcom/instagram/common/gallery/Medium;LX/0Hjc;)I

    move-result v2

    iget-object v1, v4, LX/0Gqz;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_b3

    iget v1, v6, Lcom/instagram/common/gallery/Medium;->A04:I

    if-ge v2, v1, :cond_b3

    invoke-virtual {v6, v2}, Lcom/instagram/common/gallery/Medium;->A08(I)V

    :cond_b3
    iget-object v0, v0, LX/0XtC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7, v0, v5}, LX/0Hjc;->A0V(Lcom/instagram/common/gallery/Medium;LX/0Hjc;Ljava/lang/Integer;Z)V

    return-void

    :cond_b4
    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {v6, v7}, LX/0Hjc;->A01(Lcom/instagram/common/gallery/Medium;LX/0Hjc;)I

    move-result v1

    iget-object v0, v4, LX/0Gqz;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_b5

    int-to-long v3, v1

    invoke-static {v7}, LX/0Hjc;->A06(LX/0Hjc;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_b5

    :goto_32
    invoke-static {v6, v7, v3, v4, v5}, LX/0Hjc;->A0U(Lcom/instagram/common/gallery/Medium;LX/0Hjc;JZ)V

    return-void

    :cond_b5
    invoke-static {v7}, LX/0Hjc;->A06(LX/0Hjc;)J

    move-result-wide v3

    goto :goto_32

    :cond_b6
    iget-object v0, v7, LX/0Hjc;->A1I:LX/0Q5A;

    invoke-interface {v0}, LX/0Q5A;->FfG()V

    const-string v1, "Unknown medium type"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b9
    invoke-virtual {v2, v4}, LX/0HcY;->A0N(Z)V

    return-void

    :cond_ba
    iget-object v0, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfJ;

    iget-object v2, v0, LX/0IfJ;->A06:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, -0x7c1a0212

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_bb
    const v1, 0x3eaaaaab

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0, v0}, LX/0IGy;->A02(FFFF)V

    return-void

    :cond_bc
    iget-object v12, v0, LX/0Ok3;->A03:LX/0IKL;

    goto :goto_33

    :cond_bd
    iget-object v12, v0, LX/0Ok3;->A03:LX/0IKL;

    iput-boolean v11, v5, LX/0IJy;->A04:Z

    iget-object v0, v5, LX/0IJy;->A01:LX/0IKL;

    invoke-static {v12, v0, v11}, LX/0MVT;->A01(LX/0IKL;LX/0IKL;Z)LX/0IKL;

    move-result-object v14

    iget v13, v14, LX/0IKL;->A03:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v13, v0

    iget v11, v14, LX/0IKL;->A02:F

    iget v2, v14, LX/0IKL;->A00:F

    iget v1, v5, LX/0IJy;->A00:F

    div-float/2addr v2, v1

    iget v0, v14, LX/0IKL;->A01:F

    div-float/2addr v0, v1

    invoke-virtual {v6, v13, v11, v2, v0}, LX/0IGy;->A02(FFFF)V

    iput-boolean v3, v5, LX/0IJy;->A04:Z

    :goto_33
    move-object v13, v15

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-static/range {v13 .. v21}, LX/0IJy;->A04(Landroid/view/ViewGroup;LX/0ICZ;LX/0IKL;LX/0IKP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;LX/0IGy;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_be
    iget-object v7, v0, LX/0Ok3;->A04:LX/0IKL;

    iget v4, v7, LX/0IKL;->A03:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v4, v0

    iget v3, v7, LX/0IKL;->A02:F

    iget v2, v7, LX/0IKL;->A00:F

    iget v1, v5, LX/0IJy;->A00:F

    div-float/2addr v2, v1

    iget v0, v7, LX/0IKL;->A01:F

    div-float/2addr v0, v1

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0IGy;->A02(FFFF)V

    return-void

    :cond_bf
    iget v1, v0, LX/0Ok3;->A00:F

    iget-object v0, v6, LX/0IGy;->A03:LX/0IHN;

    iput v1, v0, LX/0IHN;->A00:F

    return-void

    :cond_c0
    iget v4, v0, LX/0Ok3;->A02:I

    iput-boolean v3, v5, LX/0IJy;->A06:Z

    iput-boolean v11, v5, LX/0IJy;->A04:Z

    const v3, 0x3eaaaaab

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2, v2, v2}, LX/0IGy;->A02(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0IKL;-><init>(FFFF)V

    move-object v6, v12

    move-object v7, v0

    move-object v8, v10

    move-object v10, v5

    move v11, v2

    move v12, v2

    move v13, v3

    move v14, v4

    invoke-static/range {v6 .. v14}, LX/0IJy;->A06(Lcom/instagram/common/session/UserSession;LX/0IKL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;FFFI)V

    return-void

    :cond_c1
    iget-object v1, v0, LX/0Ok3;->A03:LX/0IKL;

    iget v0, v0, LX/0Ok3;->A02:I

    move/from16 v26, v11

    goto :goto_34

    :cond_c2
    iget-object v1, v0, LX/0Ok3;->A03:LX/0IKL;

    iget v0, v0, LX/0Ok3;->A02:I

    move/from16 v26, v3

    :goto_34
    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v26}, LX/0IJy;->A03(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ICZ;LX/0IKL;LX/0IKP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;LX/0IGy;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_c3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c4
    invoke-virtual {v2, v0, v4}, LX/0CKz;->A0U(LX/0f0B;Z)V

    return-void

    :cond_c5
    const/16 v1, 0x188

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v1

    iget-object v1, v7, LX/0Iyg;->A0T:LX/0JmE;

    invoke-virtual {v1}, LX/0JmE;->A1B()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v14

    const-string v2, "Required value was null."

    if-eqz v14, :cond_d2

    iget-object v1, v7, LX/0Iyg;->A0Q:LX/0QSl;

    invoke-interface {v1}, LX/0QSl;->BOa()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d1

    iget-object v1, v7, LX/0Iyg;->A0b:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/0Iyg;->A0e:LX/0MIX;

    iget-object v1, v1, LX/0MIX;->A00:LX/0GMj;

    iget-object v1, v1, LX/0GMj;->A01:LX/07dm;

    move-object/from16 v16, v1

    iget-object v11, v0, LX/0Grr;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0Grr;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v9, v0, LX/0Grr;->A0A:Z

    iget-boolean v8, v0, LX/0Grr;->A09:Z

    iget-boolean v5, v0, LX/0Grr;->A07:Z

    iget-object v4, v0, LX/0Grr;->A06:Ljava/util/List;

    iget-object v3, v0, LX/0Grr;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Iyg;->A0I:LX/06Vv;

    iget-object v1, v1, LX/06Vv;->A0A:LX/0KWn;

    iget-object v2, v1, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SUt;

    sget-object v1, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v1, v18

    invoke-static {v6, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v15, 0x99

    invoke-static {v15}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "camera_spec"

    invoke-virtual {v6, v1, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x2dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "music_browse_session_id"

    move-object/from16 v1, v17

    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_use_max_duration"

    invoke-virtual {v6, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_from_gallery_selection_entry_point"

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "camera_entry_point"

    move-object/from16 v1, v16

    invoke-virtual {v6, v5, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v11, :cond_c6

    const-string v1, "auto_created_collection_id"

    invoke-virtual {v6, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    if-eqz v12, :cond_c7

    const-string v5, "auto_created_source_acr_type"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    if-eqz v10, :cond_c8

    const-string/jumbo v1, "selected_audio_track"

    invoke-virtual {v6, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c8
    const-string/jumbo v1, "should_close_camera_on_exit"

    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_c9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "predefined_video_highlights_start_time_in_ms"

    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_c9
    if-eqz v3, :cond_ca

    const-string/jumbo v4, "prefilled_reels_duration_in_ms"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_ca
    const-string v1, "args_is_from_story_template_creation"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v8, v1, LX/08xo;->A0i:LX/0017;

    iget-object v9, v0, LX/0Grr;->A03:Ljava/lang/Long;

    iget-object v5, v8, LX/0017;->A03:LX/0Pf4;

    instance-of v1, v5, LX/0PDj;

    const/4 v0, 0x0

    if-eqz v1, :cond_cb

    check-cast v5, LX/0PDj;

    if-eqz v5, :cond_cb

    if-eqz v9, :cond_ce

    iget-wide v1, v5, LX/0PDj;->A02:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v1

    if-eqz v3, :cond_ce

    :cond_cb
    :goto_35
    iget-object v0, v7, LX/0Iyg;->A0E:LX/07An;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Iua;

    const/16 v0, 0x171

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0TN5;

    invoke-direct {v2}, LX/0TN5;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/0Iua;->A01:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v2}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_cd

    sget-object v2, LX/08mP;->A4e:LX/08mP;

    invoke-virtual {v3, v2}, LX/06ua;->A1X(LX/08mP;)V

    const/16 v0, 0x72b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/002J;->A0j(LX/06ua;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3}, LX/06ua;->A18()V

    const-string v0, "camera_tool"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_cc

    const-string v0, "folding_state"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_cc
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_cd
    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    return-void

    :cond_ce
    iget-wide v3, v5, LX/0PDj;->A01:J

    iget-wide v1, v8, LX/0017;->A01:J

    cmp-long v10, v3, v1

    if-nez v10, :cond_cf

    iget-object v4, v8, LX/0017;->A04:LX/07ke;

    const v3, 0x22e139cc

    invoke-virtual {v4, v3, v1, v2}, LX/07ke;->A0O(IJ)Z

    move-result v1

    if-eqz v1, :cond_cf

    iget-wide v1, v8, LX/0017;->A01:J

    invoke-virtual {v4, v3, v1, v2}, LX/07ke;->A07(IJ)J

    move-result-wide v1

    iput-wide v1, v8, LX/0017;->A01:J

    :cond_cf
    iget-wide v1, v5, LX/0PDj;->A02:J

    if-eqz v9, :cond_d0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v1

    if-nez v3, :cond_d0

    iget v4, v5, LX/0PDj;->A00:I

    iget-object v0, v5, LX/0PDj;->A04:LX/04ka;

    iget-wide v0, v0, LX/04ka;->A00:J

    sget-object v2, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v2, v0, v1}, LX/04ep;->A01(J)J

    move-result-wide v1

    iget-object v3, v5, LX/0PDj;->A03:LX/04fb;

    new-instance v0, LX/0PDi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0PDi;->A00:I

    iput-wide v1, v0, LX/0PDi;->A01:J

    iput-object v3, v0, LX/0PDi;->A02:LX/04fb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d0
    iput-object v0, v8, LX/0017;->A03:LX/0Pf4;

    goto/16 :goto_35

    :cond_d1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d5
    iget-object v1, v8, LX/0Ho9;->A0h:LX/0QMl;

    new-instance v0, LX/0Ik4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Ho9;->A0A:LX/017L;

    if-eqz v0, :cond_d6

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d6

    const v0, -0x29904a6e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d6
    if-eqz v4, :cond_d7

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z(Landroid/graphics/drawable/Drawable;Z)V

    :cond_d7
    invoke-static {v8, v3, v2}, LX/0Ho9;->A3H(LX/0Ho9;ZZ)V

    return-void

    :cond_d8
    iget-object v0, v5, LX/0VN9;->A01:LX/0Vsu;

    if-eqz v0, :cond_d9

    invoke-static {v0, v4}, LX/0Huj;->A01(LX/0Vsu;LX/0Huj;)V

    return-void

    :cond_d9
    iget-boolean v0, v5, LX/0VN9;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v4, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/1Nmc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_da
    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_de

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    if-nez v11, :cond_db

    iget-object v11, v0, LX/0fDA;->A03:LX/08Lu;

    :cond_db
    iget-object v10, v0, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean v9, v0, LX/0fDA;->A00:Z

    iget-object v8, v0, LX/0fDA;->A04:Ljava/lang/Float;

    iget v2, v0, LX/0fDA;->A01:F

    iget-object v1, v0, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0fDA;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v9

    invoke-direct/range {v15 .. v22}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_dc
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_dd
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, LX/0Um6;->A00:LX/0Um6;

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v1, v14, v2}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_de
    invoke-static {v7, v6}, LX/0Ho9;->A2J(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    invoke-static {v7, v6}, LX/0Ho9;->A2I(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    invoke-static {v4}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void

    :cond_df
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_37
    return-void

    :cond_e1
    :try_start_3
    invoke-static {v1}, LX/0Hjc;->A13(LX/0Hjc;)V

    iget-object v3, v1, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v0, v1, LX/0Hjc;->A0E:LX/03G6;

    if-nez v0, :cond_e2

    const/4 v6, 0x0

    goto :goto_38

    :cond_e2
    iget-object v0, v0, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v6

    :goto_38
    const/4 v5, 0x1

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0KXZ;->A0j(Ljava/lang/String;ZZZZ)V

    iget-object v2, v1, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/16 v1, 0x10a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1R(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "ClipsCaptureControllerImpl"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_e3
    int-to-long v0, v5

    invoke-interface {v4, v2, v0, v1}, LX/0QSm;->H7O(LX/01Yt;J)V

    return-void

    :cond_e4
    iget-object v6, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hjc;

    iget-object v13, v6, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0Hjc;->A06:LX/0MKT;

    iget-object v11, v6, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, LX/0Hjc;->A09:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_39
    const/4 v4, 0x0

    if-ge v8, v9, :cond_e6

    iget-object v1, v6, LX/0Hjc;->A09:LX/0JsH;

    invoke-virtual {v1, v8}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/0kjO;

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_e5

    check-cast v2, LX/08NB;

    iget-object v1, v2, LX/08NB;->A0S:LX/08LN;

    if-eqz v1, :cond_e5

    iget-object v1, v1, LX/08LN;->A05:Ljava/util/List;

    if-eqz v1, :cond_e5

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e5
    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_e6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, LX/0Hjc;->A09:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3a
    if-ge v8, v9, :cond_e8

    iget-object v1, v6, LX/0Hjc;->A09:LX/0JsH;

    invoke-virtual {v1, v8}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/0kjO;

    if-eqz v1, :cond_e7

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0S:LX/08LN;

    if-eqz v1, :cond_e7

    iget-object v1, v1, LX/08LN;->A06:Ljava/util/List;

    if-eqz v1, :cond_e7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v14, v15, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/06bU;

    const v2, 0x4533e4c1

    const-string v1, "itas-android"

    invoke-virtual {v15, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v14, v8}, LX/08Kr;->A01(LX/08lS;LX/06bU;I)LX/08Kr;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_e7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_e8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_e9

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e9

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_e9
    const-string v2, "Failed to get effect package id"

    const-string v1, "ClipsCaptureControllerImpl"

    invoke-static {v1, v2, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :cond_ea
    iget-object v3, v6, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0M:LX/003S;

    move-object/from16 v16, v1

    iget-object v1, v6, LX/0Hjc;->A09:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v24

    invoke-static {v6}, LX/0Hjc;->A04(LX/0Hjc;)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    move-wide/from16 v28, v1

    iget-object v1, v6, LX/0Hjc;->A09:LX/0JsH;

    iget v1, v1, LX/0JsH;->A00:I

    int-to-double v14, v1

    iget-object v2, v6, LX/0Hjc;->A1h:LX/01UT;

    sget-object v1, LX/01UT;->A06:LX/01UT;

    const/16 v27, 0x0

    if-ne v2, v1, :cond_eb

    const/16 v27, 0x1

    :cond_eb
    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-wide/from16 v22, v14

    move-wide/from16 v25, v28

    move-object/from16 v18, v16

    invoke-virtual/range {v18 .. v27}, LX/003S;->A0f(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v13}, LX/00nq;-><init>(LX/000a;)V

    const-class v1, LX/0Gj7;

    invoke-virtual {v2, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Gj7;

    const-string/jumbo v1, "post_capture"

    invoke-virtual {v2, v3, v1}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/0Gj8;->A06(LX/00ju;)V

    const/4 v10, 0x0

    invoke-static {v10, v6, v7}, LX/0Hjc;->A0c(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOp;

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cvy;

    instance-of v0, v5, LX/0EGP;

    if-eqz v0, :cond_f6

    move-object v0, v5

    check-cast v0, LX/0EGP;

    iget-boolean v0, v0, LX/0EGP;->A00:Z

    if-eqz v0, :cond_f5

    iget v0, v3, LX/0Gj8;->A0z:I

    :goto_3d
    iput v0, v12, LX/0Cvy;->A0F:I

    :cond_ec
    :goto_3e
    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v8, v0, LX/0K0L;->A00:LX/0b7z;

    invoke-virtual {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v3

    invoke-virtual {v11, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/0Hjc;->A0v:Landroid/content/Context;

    invoke-static {v0, v8, v2, v3}, LX/0HnA;->A0B(Landroid/content/Context;LX/0b7z;Ljava/lang/Integer;I)Z

    iget-object v2, v6, LX/0Hjc;->A1o:LX/0HjX;

    iget-boolean v0, v6, LX/0Hjc;->A0X:Z

    if-eqz v0, :cond_f4

    move-object v3, v10

    :goto_3f
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0HjX;->A00:LX/0GMj;

    iget-boolean v0, v11, LX/0GMj;->A2U:Z

    if-eqz v0, :cond_ee

    iget-object v0, v11, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v13, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-boolean v0, v12, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_f3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_40
    iget-object v0, v13, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v2, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_f1

    iget-object v9, v11, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v12}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v12, v2, v7}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1, v0}, LX/0Icd;->A0B(LX/0EOp;LX/0DzV;)LX/0EOp;

    move-result-object v3

    :goto_41
    invoke-virtual {v12}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, LX/0Icd;->A0I(LX/0EOp;Ljava/lang/String;)V

    :cond_ed
    :goto_42
    iget-object v0, v11, LX/0GMj;->A1k:LX/0ItZ;

    invoke-virtual {v0, v5, v12, v4, v7}, LX/0ItZ;->A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V

    :cond_ee
    iget-boolean v0, v6, LX/0Hjc;->A0X:Z

    if-nez v0, :cond_f0

    iget-object v0, v6, LX/0Hjc;->A0E:LX/03G6;

    if-eqz v0, :cond_ef

    iget-object v10, v0, LX/03G6;->A0W:LX/0RR6;

    :cond_ef
    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v10, v0, :cond_f0

    iget-object v1, v6, LX/0Hjc;->A11:LX/07dm;

    sget-object v0, LX/07dm;->A2L:LX/07dm;

    if-ne v1, v0, :cond_f0

    iget-object v1, v6, LX/0Hjc;->A1K:LX/0QMl;

    const/16 v13, 0x1ff

    new-instance v0, LX/0Ije;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0Ije;-><init>(LX/0VqC;LX/0Nv9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_f0
    move/from16 v0, v17

    iput-boolean v0, v6, LX/0Hjc;->A0X:Z

    return-void

    :cond_f1
    if-eqz v3, :cond_ed

    invoke-virtual {v13}, LX/0Ge3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f2

    iget-object v9, v11, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v9}, LX/0Icd;->A0D()LX/0EOL;

    move-result-object v8

    invoke-virtual {v12}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0DzV;

    invoke-direct {v14, v12, v0, v7}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/03G6;->A0H:LX/049O;

    iget-object v0, v11, LX/0GMj;->A1B:LX/0PuK;

    check-cast v0, LX/0GeA;

    iget-object v0, v0, LX/0GeA;->A00:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/03G6;->A1X:Ljava/util/List;

    move-object/from16 v23, v0

    move/from16 v24, v17

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v24}, LX/0Icd;->A0E(LX/049O;LX/0DzV;LX/0QFy;Ljava/lang/String;Ljava/util/List;Z)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EOp;

    iget-object v0, v3, LX/0EOp;->A01:LX/0EO0;

    iget-object v2, v0, LX/0EO0;->A02:LX/0ENP;

    iget-object v15, v11, LX/0GMj;->A0A:Landroid/app/Activity;

    iget-object v0, v11, LX/0GMj;->A0b:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v26

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v27

    iget-object v14, v11, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    iget-object v0, v11, LX/0GMj;->A1i:LX/0Gc9;

    invoke-virtual {v0}, LX/0Gc9;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0EOL;->A00:LX/0EO0;

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    invoke-static {v2, v0}, LX/0ENP;->A01(LX/0ENP;LX/0ENP;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    invoke-static/range {v18 .. v27}, LX/0ENP;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0ENP;LX/0EOL;LX/0Ge3;Ljava/lang/String;II)V

    goto/16 :goto_41

    :cond_f2
    iget-object v2, v11, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v12}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0DzV;

    invoke-direct {v9, v12, v0, v7}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    iget-object v8, v3, LX/03G6;->A0H:LX/049O;

    iget-object v0, v11, LX/0GMj;->A1B:LX/0PuK;

    check-cast v0, LX/0GeA;

    iget-object v0, v0, LX/0GeA;->A00:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/03G6;->A1X:Ljava/util/List;

    move-object/from16 v23, v0

    move/from16 v24, v17

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v24}, LX/0Icd;->A0E(LX/049O;LX/0DzV;LX/0QFy;Ljava/lang/String;Ljava/util/List;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v12}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOp;

    invoke-virtual {v2, v0, v1}, LX/0Icd;->A0I(LX/0EOp;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_f3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_40

    :cond_f4
    iget-object v3, v6, LX/0Hjc;->A0E:LX/03G6;

    goto/16 :goto_3f

    :cond_f5
    invoke-static {v6}, LX/0Hjc;->A03(LX/0Hjc;)I

    move-result v0

    goto/16 :goto_3d

    :cond_f6
    instance-of v0, v5, LX/0UE5;

    if-eqz v0, :cond_f9

    iget v8, v3, LX/0Gj8;->A0z:I

    iget-object v0, v6, LX/0Hjc;->A1K:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0It9;

    if-eqz v0, :cond_f8

    check-cast v2, LX/0It9;

    if-eqz v2, :cond_f8

    iget-object v2, v2, LX/0It9;->A02:LX/0Pf9;

    :goto_43
    instance-of v0, v2, LX/0FQ1;

    if-eqz v0, :cond_f7

    check-cast v2, LX/0FQ1;

    if-eqz v2, :cond_f7

    iget v8, v2, LX/0FQ1;->A00:I

    invoke-virtual {v3, v8}, LX/0Gj8;->A03(I)V

    :cond_f7
    iput v8, v12, LX/0Cvy;->A0F:I

    goto/16 :goto_3e

    :cond_f8
    move-object v2, v10

    goto :goto_43

    :cond_f9
    instance-of v0, v5, LX/0RU7;

    if-eqz v0, :cond_fa

    invoke-static {v6}, LX/0Hjc;->A03(LX/0Hjc;)I

    move-result v0

    iput v0, v12, LX/0Cvy;->A0F:I

    goto/16 :goto_3e

    :cond_fa
    instance-of v0, v5, LX/0EG1;

    if-eqz v0, :cond_ec

    iget v2, v3, LX/0Gj8;->A0z:I

    move-object v0, v5

    check-cast v0, LX/0EG1;

    iget-boolean v0, v0, LX/0EG1;->A00:Z

    if-nez v0, :cond_fb

    iget-object v0, v6, LX/0Hjc;->A09:LX/0JsH;

    iget v0, v0, LX/0JsH;->A00:I

    if-le v2, v0, :cond_fb

    const/4 v2, 0x0

    :cond_fb
    iput v2, v12, LX/0Cvy;->A0F:I

    goto/16 :goto_3e

    :cond_fc
    const-wide/32 v0, 0x2255100

    invoke-static {v4, v2, v0, v1, v5}, LX/0Hjc;->A0U(Lcom/instagram/common/gallery/Medium;LX/0Hjc;JZ)V

    return-void

    :cond_fd
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    :goto_44
    iget-object v0, v1, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A01()V

    return-void

    :pswitch_44
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1d:LX/0Grs;

    invoke-interface {v0}, LX/0Grs;->FpX()V

    :goto_45
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    return-void

    :pswitch_45
    iget-object v1, v3, LX/0M9a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A0F:LX/0elS;

    if-eqz v0, :cond_fe

    iget-object v0, v0, LX/0elS;->A00:LX/0KFv;

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_fe
    iget-object v2, v1, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fetch_media_failed"

    invoke-static {v2, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Hjc;->A0G:LX/0KLh;

    if-eqz v1, :cond_ff

    const-string v0, ""

    iput-object v0, v1, LX/0KLh;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KLh;->A01:Z

    :cond_ff
    :goto_46
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_29
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2a
        :pswitch_7
        :pswitch_2b
        :pswitch_2c
        :pswitch_8
        :pswitch_2d
        :pswitch_44
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2f
        :pswitch_10
        :pswitch_30
        :pswitch_31
        :pswitch_11
        :pswitch_12
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_15
        :pswitch_3a
        :pswitch_3b
        :pswitch_16
        :pswitch_3c
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3d
        :pswitch_1a
        :pswitch_3e
        :pswitch_1b
        :pswitch_0
        :pswitch_3f
        :pswitch_1c
        :pswitch_1e
        :pswitch_45
        :pswitch_40
        :pswitch_41
        :pswitch_1f
        :pswitch_20
        :pswitch_42
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_43
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1d
        :pswitch_27
    .end packed-switch
.end method
