.class public final LX/0Jmi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jmi;->$t:I

    iput-object p1, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Jmi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hf0;

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSl;

    iget-object v0, v0, LX/0HSl;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1029

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1028

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1027

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1026

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1025

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1024

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1023

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1022

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b102b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1021

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b101f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1019

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v11, LX/0JiV;

    invoke-direct {v11, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v10, LX/0JiV;

    invoke-direct {v10, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0JiV;

    invoke-direct {v9, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v8, LX/0JiV;

    invoke-direct {v8, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v7, LX/0JiV;

    invoke-direct {v7, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v6, LX/0JiV;

    invoke-direct {v6, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/0JiV;

    invoke-direct {v5, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0JiV;

    invoke-direct {v4, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0JiV;

    invoke-direct {v3, v1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hj0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2c

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v11, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A07:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v10, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A06:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v9, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A05:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v8, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A04:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v7, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A02:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v6, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A01:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v5, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A08:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v4, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A03:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v3, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Hj0;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf0;

    invoke-virtual {v1}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e134c

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0OoM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OoM;->A01:Landroid/view/ViewStub;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Jmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf0;

    invoke-virtual {v1}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e134c

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0Uo2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Uo2;->A01:Landroid/view/ViewStub;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
