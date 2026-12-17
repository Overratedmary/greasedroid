.class public final LX/0D2d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D2d;->$t:I

    iput-object p3, p0, LX/0D2d;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D2d;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0D2d;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D2d;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0D2d;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0XdB;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AUV;

    sget-object v1, LX/0aG1;->A00:LX/0aG1;

    iput-object v1, v5, LX/0AUV;->A08:LX/0Zkn;

    invoke-virtual {v5}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0AUV;->A08:LX/0Zkn;

    invoke-static {v1, v5}, LX/0AUV;->A05(LX/0Zkn;LX/0AUV;)V

    :cond_0
    iget-object v2, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v4, v0, LX/0D2d;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0D2d;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0AUV;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/000X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v1, LX/0ajt;

    invoke-direct/range {v1 .. v7}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v1}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, v5, LX/0VJh;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AUV;

    sget-object v0, LX/0AUW;->A00:LX/0AUW;

    iput-object v0, v1, LX/0AUV;->A08:LX/0Zkn;

    invoke-virtual {v1}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0AUV;->A08:LX/0Zkn;

    invoke-static {v0, v1}, LX/0AUV;->A05(LX/0Zkn;LX/0AUV;)V

    :cond_3
    iget-object v0, v1, LX/0AUV;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x7f135173

    const/4 v1, 0x1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_0
    iget-object v7, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v7, LX/0wpU;

    invoke-interface {v7}, LX/0voS;->Esq()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v7, v2, v1}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v6}, LX/00GB;->A0A(Z)Z

    iget-object v2, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    iget-object v4, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-object v3, v4, LX/074o;->A05:LX/07R2;

    sget-object v1, LX/07R2;->A03:LX/07R2;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v2, v0, v6, v6}, LX/050Z;->A02(ZZZ)V

    iget-object v2, v4, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v4, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v3, v0, v2, v1}, LX/0wpU;->Fk1(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QNc;

    invoke-interface {v1, v2}, LX/0QNc;->HGT(Ljava/lang/Boolean;)V

    iget-object v4, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v3, v5, LX/0Uqy;->A00:I

    sget-object v2, LX/0EZy;->A00:LX/0EZy;

    invoke-static {v4, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_5

    :goto_1
    iget-object v0, v0, LX/0D2d;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    sget-object v2, LX/0Ebg;->A00:LX/0Ebg;

    invoke-static {v4, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, LX/0EcG;->A00:LX/0EcG;

    invoke-static {v4, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, LX/0EcI;->A00:LX/0EcI;

    invoke-static {v4, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object v2, LX/0EcY;->A00:LX/0EcY;

    invoke-static {v4, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_9

    goto :goto_1

    :cond_9
    sget-object v2, LX/0Ed7;->A00:LX/0Ed7;

    invoke-static {v4, v2}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_1

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ehw;

    iget-object v3, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qbm;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v11, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0D2d;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v1}, LX/0TaH;->COU()LX/0Qbp;

    move-result-object v8

    instance-of v0, v8, LX/0B0o;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0Bmy;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v9

    invoke-interface {v1}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v6

    invoke-interface {v1}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v7

    check-cast v8, LX/0B0o;

    check-cast v3, LX/0Bmy;

    iget v12, v3, LX/0Bmy;->A00:I

    const/16 v0, 0x3e

    new-instance v10, LX/0D3d;

    invoke-direct {v10, v2, v0}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/0WCg;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0B0o;LX/0Ta3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/0Wva;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ehw;

    iget-object v3, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Eit;->A04:Ljava/lang/String;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v2

    move-object v9, v4

    move-object v10, v0

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0Ehw;->A0Q(Landroid/view/View;LX/0Wva;LX/0Eit;LX/0Ehw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v2

    iget-object v9, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FuK;

    iget-object v4, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0D2d;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v6, LX/0T5G;

    invoke-direct {v6, v1, v2, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    goto :goto_3

    :pswitch_6
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FuK;

    iget-boolean v1, v9, LX/0FuK;->A08:Z

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    :goto_2
    iget-object v4, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0D2d;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    new-instance v6, LX/1Lhx;

    move-object v10, v0

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v4, v9, v6}, LX/0FuK;->A01(Landroid/view/View;LX/01Gj;LX/0FuK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0da7;

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v7

    goto :goto_2

    :pswitch_7
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v4, LX/07HW;

    iget-object v3, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v3, LX/07qT;

    iget-object v1, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0D2d;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Bjs;

    iget-object v7, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    iget-object v8, v0, LX/0D2d;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_handleSponsoredPartneredWithSocialContextTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A94:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_c

    iget-object v2, v6, LX/0Bjs;->A09:LX/01yc;

    if-eqz v2, :cond_1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x606

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v8, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0QFR;->A00:LX/0ZBj;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v5, :cond_e

    sget-object v0, LX/01mW;->A03:LX/01mW;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_d

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    iget-object v1, v6, LX/0Bjs;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0Spr;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5, v1}, LX/0Spr;->H9t(F)V

    iget-object v2, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5, v1}, LX/0Spr;->HX4(F)V

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5, v1}, LX/0Spr;->HWs(F)V

    iget-object v0, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v5, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/0Ack;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Qd;

    iget-object v3, v1, LX/04Qd;->A0M:Ljava/lang/String;

    goto :goto_5

    :pswitch_b
    check-cast v5, LX/0Ack;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Bh;

    iget-object v3, v1, LX/04Bh;->A0J:Ljava/lang/String;

    :goto_5
    iget-object v2, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0, v2, v5, v3}, LX/00tL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ack;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/01yQ;

    iget-object v3, v1, LX/01yQ;->A0D:Ljava/lang/String;

    const-string v2, "MediaCTACyclicSubtitleComponent_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0ahN;

    invoke-direct {v6, v2, v1}, LX/0ahN;-><init>(LX/00iI;Ljava/util/List;)V

    const-wide/16 v7, 0x9c4

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v4, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/02T8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v1, v5, LX/02T8;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v1, v5, LX/02T8;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v1, v5, LX/02T8;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, v5, LX/02T8;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/00YH;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v3, LX/076C;

    iget-object v2, v3, LX/076C;->A06:LX/0OjP;

    instance-of v1, v2, LX/072J;

    if-eqz v1, :cond_1

    iget v1, v5, LX/00YH;->A01:F

    const/high16 v7, 0x42480000    # 50.0f

    const/4 v9, 0x1

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_16

    iget v1, v5, LX/00YH;->A00:F

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_16

    iget-object v6, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_6
    invoke-virtual {v6, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v7, v3, LX/076C;->A0L:LX/1aXn;

    move-object v1, v2

    check-cast v1, LX/072J;

    iget-object v6, v1, LX/072J;->A00:LX/071Z;

    iget-object v1, v6, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v6, LX/071Z;->A04:Ljava/lang/String;

    :cond_f
    invoke-interface {v7, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v1, v5, LX/00YH;->A01:F

    const/high16 v7, 0x42c60000    # 99.0f

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_14

    iget v1, v5, LX/00YH;->A00:F

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_14

    iget-object v6, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    invoke-virtual {v6, v7}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v3, LX/076C;->A0K:LX/1aXn;

    move-object v1, v2

    check-cast v1, LX/072J;

    iget-object v4, v1, LX/072J;->A00:LX/071Z;

    iget-object v1, v4, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v4, LX/071Z;->A04:Ljava/lang/String;

    :cond_11
    invoke-interface {v6, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v1, v5, LX/00YH;->A04:I

    int-to-float v1, v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_18

    iget v1, v5, LX/00YH;->A02:I

    int-to-float v1, v1

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_18

    iget-object v4, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v3, v3, LX/076C;->A0F:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/072J;

    iget-object v1, v2, LX/072J;->A00:LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_13
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :cond_14
    iget v1, v5, LX/00YH;->A01:F

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_15

    iget v1, v5, LX/00YH;->A00:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    :cond_15
    iget-object v6, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7

    :cond_16
    iget v1, v5, LX/00YH;->A01:F

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_17

    iget v1, v5, LX/00YH;->A00:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    :cond_17
    iget-object v6, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_6

    :cond_18
    iget v1, v5, LX/00YH;->A04:I

    int-to-float v1, v1

    cmpg-float v1, v1, v6

    if-ltz v1, :cond_19

    iget v1, v5, LX/00YH;->A02:I

    int-to-float v1, v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_1

    :cond_19
    iget-object v1, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-object v1, v3, LX/076C;->A0E:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/072J;

    iget-object v0, v2, LX/072J;->A00:LX/071Z;

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/00XU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v1, v4, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v3, LX/01u3;

    iget-object v1, v3, LX/01u3;->A0D:LX/00I0;

    iget-boolean v1, v1, LX/00I0;->A54:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzo;

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/013j;

    iget-object v1, v1, LX/013j;->A04:LX/0Mde;

    iget-object v0, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-interface {v2, v4, v3, v1, v0}, LX/0Lzo;->E6l(Landroid/view/View;LX/01u3;LX/0Mde;I)V

    goto/16 :goto_0

    :pswitch_10
    const/16 v1, 0x147

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBV;

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v2, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v8, v1, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/026z;->A02:LX/0Mar;

    iget-object v13, v1, LX/026z;->A06:LX/01u3;

    iget-object v3, v13, LX/01u3;->A0A:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, 0x4d65bb98    # 2.4089229E8f

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v7, LX/0K4W;

    invoke-direct {v7, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ljf;

    check-cast v2, LX/02Ix;

    iget-object v10, v2, LX/02Ix;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/02Ix;->A03:LX/0DBX;

    iget-object v3, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v3, v3, LX/00I0;->A5y:LX/00I7;

    iget-object v4, v3, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v3, LX/03rP;->A04:LX/03rP;

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-virtual/range {v5 .. v11}, LX/0DBV;->A0g(LX/0DBX;LX/0K4W;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    iget-object v9, v1, LX/026z;->A05:LX/0Lzo;

    iget-object v0, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v11, v2, LX/02Ix;->A04:LX/02Ij;

    iget v15, v2, LX/02Ix;->A00:I

    iget-object v14, v1, LX/026z;->A08:LX/0Mde;

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/0Lzo;->E4K(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mde;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, Ljava/lang/Throwable;

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/05IS;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1b
    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v0}, LX/05IS;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/0Bla;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tl;

    const/4 v11, 0x0

    iget-object v1, v5, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v2, v11, v1}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget-object v7, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v7, LX/09Qs;

    sget-wide v1, LX/09Qs;->A0C:J

    iget-wide v1, v7, LX/09Qs;->A00:J

    invoke-static {v8, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v1, LX/09Qs;->A0C:J

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-wide v3, LX/09Qs;->A0D:J

    new-instance v9, LX/00iP;

    invoke-direct {v9, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    iget-object v4, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    iget-object v9, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v9, LX/09R3;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v8

    sget-object v2, LX/0YdX;->A00:LX/0YdX;

    iget-object v0, v7, LX/09Qs;->A02:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1U:Z

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0V5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0V5A;->A00:LX/09R3;

    iput-boolean v0, v1, LX/0V5A;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v5, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v9, v11, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/08R9;

    iget-object v2, v1, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v4, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v4, LX/09PX;

    invoke-static {v2}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v3

    sget-object v2, LX/0Dgy;->A05:LX/0Dgy;

    if-eqz v4, :cond_1d

    iget-object v1, v4, LX/09PX;->A01:LX/0end;

    iget-object v1, v1, LX/0end;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v4, LX/09PX;->A00:LX/03pj;

    :goto_8
    invoke-virtual {v3, v2, v1, v6}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cpk;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cpk;->FDy(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v1, LX/03pj;->A6U:LX/03pj;

    goto :goto_8

    :pswitch_14
    iget-object v2, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ld;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AUV;

    iget-object v1, v3, LX/0AUV;->A08:LX/0Zkn;

    instance-of v1, v1, LX/0AUW;

    if-eqz v1, :cond_1

    sget-object v1, LX/0aGE;->A00:LX/0aGE;

    iput-object v1, v3, LX/0AUV;->A08:LX/0Zkn;

    invoke-static {v1, v3}, LX/0AUV;->A05(LX/0Zkn;LX/0AUV;)V

    iget-object v6, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AjR;

    iget-object v0, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AjJ;

    const/4 v10, 0x1

    iget-object v13, v0, LX/0AjJ;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0AjJ;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_1e

    if-eqz v14, :cond_1e

    iget-object v12, v0, LX/0AjJ;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0AjJ;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0AjJ;->A0D:Ljava/util/List;

    new-instance v5, LX/0WmT;

    move-object v11, v5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0WmT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v6, LX/0AjR;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v3, LX/0ale;

    invoke-direct {v3, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v8, LX/0ale;

    invoke-direct {v8, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v9, LX/0ale;

    invoke-direct {v9, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v6, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-boolean v10, v4, Lcom/instagram/model/reels/ReelItem;->A0z:Z

    iget-object v3, v6, LX/0KVn;->A03:LX/0abl;

    sget-object v1, LX/03pj;->A7r:LX/03pj;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    invoke-interface {v3}, LX/0abl;->GAE()V

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    const/4 v7, 0x0

    new-instance v4, LX/0ajO;

    invoke-direct/range {v4 .. v10}, LX/0ajO;-><init>(LX/0WmT;LX/0AjR;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v4, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_1e
    iget-object v5, v6, LX/0AjR;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "lead_ads_first_question_with_one_click_submit_submit_click"

    const-string v0, "click"

    invoke-static {v2, v4, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-boolean v10, v3, Lcom/instagram/model/reels/ReelItem;->A0z:Z

    iget-object v2, v6, LX/0KVn;->A03:LX/0abl;

    sget-object v1, LX/03pj;->A7r:LX/03pj;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    invoke-interface {v2}, LX/0abl;->GAE()V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_first_question_with_one_click_submit_submit_fail"

    const-string v0, "fail"

    invoke-static {v2, v4, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    const-string v0, "Missing formId or trackingToken"

    invoke-static {v6, v0, v10}, LX/0AjR;->A00(LX/0AjR;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_15
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v8, v0, LX/0D2d;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v0, LX/0D2d;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v5, v2}, LX/0DTN;->A01(FFF)F

    move-result v3

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v1, v7, v5

    if-eqz v1, :cond_20

    sub-float/2addr v2, v7

    sub-float/2addr v5, v7

    div-float/2addr v2, v5

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v4

    :cond_20
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1, v4}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget-object v1, v0, LX/0D2d;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/0D2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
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
    .end packed-switch
.end method
