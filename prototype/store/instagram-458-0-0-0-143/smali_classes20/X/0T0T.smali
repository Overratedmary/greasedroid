.class public final LX/0T0T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0T0T;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0T0T;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0T0T;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0T0T;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/0T0T;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0hLk;LX/0HAb;LX/1aXn;Z)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0T0T;->$t:I

    iput-object p1, p0, LX/0T0T;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T0T;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0T0T;->A03:Z

    iput-object p3, p0, LX/0T0T;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0T0T;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x25

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/0T0T;->A03:Z

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0T0T;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0T0T;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p1, p0, LX/0T0T;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0T0T;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-boolean p5, p0, LX/0T0T;->A03:Z

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0T0T;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v1, v0, LX/0T0T;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091N;

    invoke-static {v1, v0}, LX/091Y;->A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v3, LX/01Gj;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_1

    sget-object v0, LX/0hd9;->A07:LX/0hd9;

    goto :goto_0

    :pswitch_1
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0CbW;

    move-result-object v1

    iget-object v4, v1, LX/0CbW;->A00:LX/0Nbz;

    const/16 v1, 0xe1

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v4, v3, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v3, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_1

    sget-object v0, LX/0hd9;->A0Q:LX/0hd9;

    :goto_0
    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ca0;

    invoke-static {v1}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    const/16 v1, 0x1b

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v3, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Em0;->A08(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v7, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RUA;

    iget-object v6, v7, LX/0RUA;->A00:LX/0ikD;

    iget-object v5, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WiS;

    iget-object v4, v5, LX/0WiS;->A01:LX/0jZo;

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0ikD;->A00:LX/0jZo;

    iput-boolean v1, v6, LX/0ikD;->A03:Z

    iget-boolean v1, v6, LX/0ikD;->A02:Z

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0jZo;->A0A:LX/0hng;

    iget-object v3, v1, LX/0hng;->A00:Ljava/lang/Object;

    sget-object v2, LX/0UC5;->A02:LX/0UC5;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v6, LX/0ikD;->A02:Z

    iget-boolean v1, v7, LX/0RUA;->A08:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/00iI;->A00()V

    :cond_4
    iget-object v1, v7, LX/0RUA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0jZo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0ikD;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x5

    new-instance v2, LX/0C5W;

    invoke-direct {v2, v5, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_4
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-nez v1, :cond_6c

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lCl;

    if-eqz v2, :cond_62

    const/16 v1, 0x1435

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lCl;->A00(Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_5
    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    invoke-static {v2, v1}, LX/0mjW;->A00(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ptq;

    invoke-direct {v0}, LX/0ptq;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_6
    iget-object v2, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SWw;

    iget-object v1, v1, LX/0SWw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/high16 v1, 0x429c0000    # 78.0f

    :cond_6
    :goto_2
    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0

    :cond_7
    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c310025459dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_8

    const/16 v0, 0x69

    :cond_8
    int-to-float v1, v0

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SWw;

    iget-object v1, v1, LX/0SWw;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    const/high16 v1, 0x42e00000    # 112.0f

    if-nez v0, :cond_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_8
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0T0T;->A01:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_d
    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_3

    :pswitch_9
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_e
    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_a
    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KWx;

    iget-object v5, v1, LX/0KWx;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0T0T;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    if-eqz v0, :cond_f

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0TSC;

    invoke-direct {v2, v0, v1, v4, v5}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v1, LX/0hSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0hSZ;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/16 v0, 0x8

    new-instance v2, LX/0TSC;

    invoke-direct {v2, v0, v3, v4, v5}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_b
    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_6c

    iget-object v4, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0T0T;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0459;

    invoke-direct {v1, v3, v2, v0}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_28

    :pswitch_c
    iget-object v4, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hLk;

    iget-object v3, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HAb;

    iget-boolean v2, v0, LX/0T0T;->A03:Z

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1, v2}, LX/0hLk;->A04(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V

    goto/16 :goto_28

    :pswitch_d
    iget-object v3, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v3, LX/02wS;

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mzl;

    invoke-interface {v1}, LX/0Mzl;->B4q()LX/06LJ;

    move-result-object v2

    iget-object v1, v2, LX/06LJ;->A05:LX/06FK;

    invoke-virtual {v3, v1}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v4, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-boolean v1, v2, LX/06LJ;->A0B:Z

    iget-object v6, v2, LX/06LJ;->A08:LX/02wU;

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    invoke-static {v4, v3, v6, v1, v0}, LX/0KdW;->A01(Landroidx/fragment/app/Fragment;LX/02wS;LX/02wU;ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/16 v7, 0xff

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    :cond_10
    iget-object v0, v2, LX/06LJ;->A06:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->F9M()V

    goto/16 :goto_28

    :pswitch_e
    iget-object v5, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nka;

    iget-object v4, v5, LX/0nka;->A03:LX/0SRv;

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_11

    const-string v3, "SHARE_BACK_WINDOW"

    :goto_5
    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    sget-object v1, LX/0hXN;->A0A:LX/0hXN;

    invoke-static {v1, v4, v2, v3}, LX/0SRv;->A0A(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/String;)V

    iget-object v4, v5, LX/0nka;->A01:LX/06uZ;

    iget-object v1, v5, LX/0nka;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, LX/0nka;->A00:LX/07An;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v7, LX/02eH;

    invoke-direct {v7, v3, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v8, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Rji;

    invoke-direct {v5, v0}, LX/0Rji;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v4 .. v9}, LX/06uZ;->A01(LX/0WmN;LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    goto/16 :goto_28

    :cond_11
    const-string v3, "ACCEPT_REQUEST_WINDOW"

    goto :goto_5

    :pswitch_f
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0FrV;->A00(Landroid/content/Context;)V

    goto/16 :goto_28

    :cond_12
    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    invoke-virtual {v1}, LX/03hL;->A0X()V

    goto/16 :goto_25

    :pswitch_10
    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jGo;

    iget-boolean v1, v1, LX/0jGo;->A0S:Z

    if-nez v1, :cond_14

    if-eqz v3, :cond_14

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0T0T;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v2, v3, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_13
    return-object v3

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v4

    iget-boolean v2, v0, LX/0T0T;->A03:Z

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qb;

    iget-object v3, v1, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_15

    sget-object v2, LX/0Sr6;->A0s:LX/0Sr6;

    :goto_6
    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v3, v1}, LX/03hL;->A0R(LX/0Sr6;LX/03hL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_15
    sget-object v2, LX/0Sr6;->A0t:LX/0Sr6;

    goto :goto_6

    :pswitch_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0djF;

    invoke-virtual {v2}, LX/0djF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v2}, LX/0djF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c450

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v8, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v8, LX/03hT;

    invoke-virtual {v8, v10}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v10}, LX/03hT;->A0E(Ljava/lang/String;)V

    const/16 v1, 0x41f

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/03lx;

    invoke-direct {v6, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v9, LX/0008;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/09pz;

    iget-object v7, v1, LX/09pz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09pz;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/03hT;->A0C(LX/03hT;Ljava/lang/String;)V

    invoke-static/range {v5 .. v10}, LX/03hT;->A07(Landroid/content/Context;LX/0C6e;LX/01za;LX/03hT;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hT;

    iget-object v1, v0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/03hT;->A0F(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_28

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OHD;

    iget-boolean v1, v2, LX/0OHD;->A02:Z

    if-eqz v1, :cond_19

    iget-object v5, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Hz;

    iget-object v4, v2, LX/0OHD;->A01:Ljava/util/List;

    iget-object v3, v0, LX/0T0T;->A00:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0T0T;->A03:Z

    const/16 v0, 0xe

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v3, v5, v0, v2}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v3, LX/0sNy;

    invoke-direct {v3, v1, v5, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v5, v4, v3}, LX/01Hz;->A0X(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_28

    :cond_19
    iget-boolean v1, v2, LX/0OHD;->A03:Z

    if-eqz v1, :cond_1a

    iget-object v5, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Hz;

    iget-object v4, v2, LX/0OHD;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    const/16 v0, 0xf

    new-instance v3, LX/0TRX;

    invoke-direct {v3, v2, v5, v0, v1}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_8

    :cond_1a
    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    invoke-static {v1, v2, v0}, LX/03mu;->A0d(LX/01Hz;LX/03Ca;Z)V

    goto/16 :goto_28

    :pswitch_14
    iget-object v7, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Elz;

    iget-object v6, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v6, LX/000X;

    iget-boolean v3, v0, LX/0T0T;->A03:Z

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v2, 0x616807dc

    const-string v1, "VowelCallEffects.startVoiceSession"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1b
    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_1
    iput-boolean v3, v7, LX/0Elz;->A0O:Z

    iput-boolean v4, v7, LX/0Elz;->A0K:Z

    iput-boolean v4, v7, LX/0Elz;->A0J:Z

    iput-boolean v4, v7, LX/0Elz;->A0L:Z

    iget-boolean v8, v7, LX/0Elz;->A0H:Z

    const/16 v57, 0x1

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    xor-int/lit8 v1, v8, 0x1

    iput-boolean v1, v7, LX/0Elz;->A0N:Z

    if-eqz v3, :cond_1c

    iget-object v2, v7, LX/0Elz;->A08:LX/0ind;

    sget-object v1, LX/0NcZ;->A02:LX/0NcZ;

    invoke-virtual {v2, v1}, LX/0ind;->A01(LX/0NcZ;)V

    :cond_1c
    iget-object v3, v7, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0N:Ljava/lang/String;

    move-object/from16 v66, v1

    iget v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A01:I

    move/from16 v23, v1

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0D:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0O:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0J:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A08:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A04:Ljava/lang/Boolean;

    iget-boolean v14, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0Q:Z

    iget-object v13, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0L:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A09:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0I:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0F:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0A:Ljava/lang/String;

    if-nez v9, :cond_1d

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1d

    const/4 v9, 0x0

    goto :goto_9

    :cond_1d
    iget-object v2, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0E:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1e

    move-object v2, v1

    :cond_1e
    if-eqz v9, :cond_1f

    move-object v1, v9

    :cond_1f
    new-instance v9, LX/0UxO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0UxO;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0UxO;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v2, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0M:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A06:Ljava/lang/String;

    sget-object v17, LX/0GYl;->A0R:LX/0GYl;

    new-instance v16, LX/0WnX;

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v22

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move/from16 v51, v23

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v14

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v66

    invoke-direct/range {v16 .. v65}, LX/0WnX;-><init>(LX/0GYl;LX/0UxO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    iget-object v13, v7, LX/0Elz;->A09:LX/0GXE;

    iget-wide v1, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A02:J

    iget-object v9, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0B:Ljava/lang/String;

    iget-boolean v10, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0P:Z

    iget-boolean v3, v7, LX/0Elz;->A0F:Z

    iget-boolean v11, v7, LX/0Elz;->A0G:Z

    move-object/from16 v18, v5

    if-eqz v11, :cond_20

    move-object/from16 v18, v21

    :cond_20
    move-object/from16 v17, v5

    if-eqz v8, :cond_21

    move-object/from16 v17, v21

    :cond_21
    iget-boolean v11, v7, LX/0Elz;->A0I:Z

    const/16 v12, 0xd

    new-instance v8, LX/0N6t;

    invoke-direct {v8, v7, v5, v12}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v12, LX/0GXE;->$redex_init_class:LX/0GXE;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-wide/from16 v24, v1

    move/from16 v26, v10

    move/from16 v27, v4

    move/from16 v28, v57

    move/from16 v29, v11

    move/from16 v30, v57

    move/from16 v31, v57

    move/from16 v32, v3

    invoke-virtual/range {v13 .. v32}, LX/0GXE;->A1D(LX/000X;LX/0GYl;LX/0WnX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x4f4a7192

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_22
    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0F9f;

    invoke-direct {v2, v1, v7, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7fa844a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    throw v1

    :pswitch_15
    iget-object v4, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v1, v4, LX/00I0;->A62:LX/00I7;

    iget-object v2, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca0;

    instance-of v1, v2, LX/03Na;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    check-cast v2, LX/03Na;

    if-eqz v2, :cond_26

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_24

    iget-boolean v2, v2, LX/03Na;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/03Nc;

    invoke-direct {v0, v2, v1}, LX/03Nc;-><init>(ZZ)V

    invoke-virtual {v4, v0}, LX/00I0;->A0Y(LX/0ca0;)V

    return-object v3

    :cond_24
    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/0TNn;

    if-eqz v1, :cond_26

    invoke-virtual {v4}, LX/00I0;->A12()Z

    move-result v2

    sget-object v1, LX/03rp;->A00:LX/03rp;

    invoke-static {v4, v1}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/00I0;->A0y(Z)V

    :cond_25
    iget-object v0, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_26
    return-object v3

    :pswitch_16
    iget-object v3, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ub6;

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sfT;

    sget-object v1, LX/0sKk;->A05:LX/0sKk;

    invoke-static {v2, v1}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    iget-object v1, v3, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ub6;->A0G(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_6c

    const/16 v1, 0x68

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to download Voltron for background bootstrap render"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "quicksilver_background_bootstrap_voltron_download_failure"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_17
    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WlX;

    iget-object v2, v1, LX/0WlX;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_27

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WlX;

    iget-object v1, v1, LX/0WlX;->A00:LX/0BR6;

    invoke-virtual {v1}, LX/0BR6;->A02()LX/0IOS;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/0XMj;->A04:LX/0XMj;

    goto/16 :goto_24

    :cond_2b
    sget-object v0, LX/0XMj;->A0A:LX/0XMj;

    goto/16 :goto_24

    :pswitch_18
    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZY;

    iget-object v1, v1, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v1}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v5, v0, LX/0T0T;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DSb;

    iget-object v2, v4, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0BSU;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    if-nez v0, :cond_2c

    iget-object v6, v4, LX/0DSb;->A01:Ljava/lang/String;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/04Uy;->A04:Z

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x1255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    new-instance v1, LX/06ua;

    invoke-direct {v1, v0, v7}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2c
    const/16 v0, 0x5d

    new-instance v2, LX/0URR;

    invoke-direct {v2, v5, v4, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_19
    iget-object v3, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iDT;

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    invoke-virtual {v3, v1}, LX/0iDT;->A03(Z)V

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    iget-object v3, v3, LX/0iDT;->A03:LX/03Re;

    if-eqz v0, :cond_2f

    const-string v2, "HatchVideoPlayerGroot.disableAudio"

    const/4 v1, 0x0

    :goto_c
    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/03Re;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_28

    :cond_2f
    const/16 v0, 0x104b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :pswitch_1a
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZY;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rxj;

    iget-object v0, v0, LX/0Rxj;->A02:LX/0czn;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0czn;->onCancel()V

    goto/16 :goto_28

    :pswitch_1b
    iget-object v4, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RYw;

    iget-object v1, v4, LX/0RYw;->A0D:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v3, v4, LX/0RYw;->A01:I

    if-ltz v3, :cond_31

    if-ge v3, v1, :cond_31

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_31

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget v0, v4, LX/0RYw;->A02:I

    invoke-virtual {v1, v3, v0}, LX/03IX;->A01(II)V

    invoke-virtual {v2}, LX/01Gj;->A02()V

    :cond_31
    const/16 v0, 0x867

    goto :goto_f

    :pswitch_1c
    iget-object v6, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RYw;

    iget-object v1, v6, LX/0RYw;->A0E:LX/02bQ;

    iget v7, v6, LX/0RYw;->A03:I

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TNa;

    iget-object v1, v6, LX/0RYw;->A0D:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WdW;

    iget-object v2, v1, LX/0WdW;->A00:Ljava/lang/String;

    if-eqz v8, :cond_32

    iget-object v1, v8, LX/0TNa;->A03:Ljava/lang/String;

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_32
    const/4 v1, 0x0

    goto :goto_e

    :cond_33
    const/4 v4, -0x1

    :cond_34
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_35

    if-le v4, v3, :cond_35

    iget-object v3, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_35

    const/16 v2, 0x170

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v6, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_35
    const/16 v0, 0x868

    :goto_f
    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_12

    :pswitch_1d
    iget-object v6, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RR1;

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v5, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cac;

    iget-boolean v2, v0, LX/0T0T;->A03:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    instance-of v0, v5, LX/0ZyW;

    const/4 v15, 0x0

    if-eqz v0, :cond_3a

    if-eqz v2, :cond_36

    iget-object v4, v6, LX/0RR1;->A04:LX/0UB8;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VyX;

    invoke-direct {v2, v15, v0}, LX/0WhX;-><init>(IZ)V

    iput-object v4, v2, LX/0VyX;->A00:LX/0UB8;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-boolean v0, v6, LX/0RR1;->A06:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_37

    new-instance v0, LX/0VyS;

    invoke-direct {v0, v14, v14}, LX/0WhX;-><init>(IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    check-cast v5, LX/0ZyW;

    iget-object v0, v5, LX/0ZyW;->A00:LX/0VIi;

    iget-object v4, v0, LX/0VIi;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x2

    new-instance v2, LX/0Vz3;

    invoke-direct {v2, v0, v14}, LX/0WhX;-><init>(IZ)V

    iput-object v4, v2, LX/0Vz3;->A00:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v4, v5, LX/0ZyW;->A01:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v10, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iget-object v9, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    const/4 v13, 0x0

    if-ne v9, v0, :cond_39

    const/4 v13, 0x1

    :cond_39
    const v0, 0x7f135a0f

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v7, LX/0SEa;

    invoke-direct/range {v7 .. v15}, LX/0SEa;-><init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/0hRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0TXA;

    invoke-direct {v0, v7, v5, v4}, LX/0TXA;-><init>(LX/06Tl;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    instance-of v0, v5, LX/0Zyc;

    if-eqz v0, :cond_3b

    :goto_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0TXA;

    invoke-direct {v0, v1, v1, v2}, LX/0TXA;-><init>(LX/06Tl;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x6

    if-ge v15, v0, :cond_3b

    goto :goto_11

    :cond_3b
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_3c

    iget-object v4, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v0, LX/0T0T;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0W2f;

    invoke-direct {v1, v3, v2}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3c
    iget-object v3, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYx;

    const/16 v1, 0x1e

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v2, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0RYx;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6c

    goto/16 :goto_29

    :pswitch_1f
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    const/4 v4, 0x0

    if-nez v1, :cond_3e

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    sget-object v1, LX/0UMN;->A18:LX/0UMN;

    if-ne v2, v1, :cond_3e

    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SCj;

    sget-wide v0, LX/0SCj;->A0I:J

    iget-object v2, v2, LX/0SCj;->A04:LX/0wA1;

    const-class v3, LX/0dlk;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {v2, v0, v1}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v0, v2, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3e
    return-object v4

    :pswitch_20
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_41

    iget-object v6, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kyw;

    iget-boolean v1, v6, LX/0kyw;->A02:Z

    if-nez v1, :cond_41

    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Se1;

    sget-object v1, LX/0Se1;->A04:Ljava/util/Map;

    iget-object v1, v2, LX/0Se1;->A00:LX/0acs;

    iget-wide v7, v1, LX/0acs;->A00:J

    iget-object v4, v1, LX/0acs;->A06:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-lez v1, :cond_3f

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v7

    if-lez v1, :cond_3f

    sub-long/2addr v4, v7

    move-wide v2, v4

    :cond_3f
    iget-object v4, v0, LX/0T0T;->A00:Ljava/lang/Object;

    const/16 v1, 0x63

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v4, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v5, LX/0eVZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0eVZ;->A02:LX/0kyw;

    iput-object v0, v5, LX/0eVZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v5, LX/0eVZ;->A00:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v5, LX/0eVZ;->A03:Ljava/util/Random;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0kyw;->A02:Z

    iput-boolean v1, v5, LX/0eVZ;->A06:Z

    iget-wide v3, v6, LX/0kyw;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0kyw;->A01:J

    :cond_40
    invoke-static {}, LX/0kc4;->A00()LX/01uq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0oWG;

    invoke-direct {v1, v5, v0}, LX/0oWG;-><init>(LX/0eVZ;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0eVZ;->A05:LX/01uh;

    const/16 v0, 0x69

    new-instance v1, LX/0S87;

    invoke-direct {v1, v5, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_41
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RTE;

    iget-object v2, v1, LX/0RTE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A02()V

    goto/16 :goto_28

    :pswitch_22
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-nez v1, :cond_6c

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SaR;

    if-eqz v2, :cond_43

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ed2;

    iget-object v1, v1, LX/0Ed2;->A01:LX/00I0;

    invoke-virtual {v1, v2}, LX/00I0;->A0d(LX/0SaR;)V

    :cond_43
    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SaS;

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ed2;

    iget-object v0, v0, LX/0Ed2;->A01:LX/00I0;

    invoke-virtual {v0, v1}, LX/00I0;->A0g(LX/0SaS;)V

    goto/16 :goto_28

    :pswitch_23
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_62

    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xq1;

    iget-wide v4, v2, LX/0Xq1;->A00:J

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v2, v2, LX/0Xq1;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_6c

    goto/16 :goto_25

    :pswitch_24
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-nez v1, :cond_44

    iget-object v3, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0xcd

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xce

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_44
    const/16 v0, 0x123

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    :goto_12
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_25
    iget-object v12, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v12, LX/05iG;

    iget-object v11, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-string v21, ""

    sget-object v20, LX/018G;->A00:LX/018G;

    iget-object v1, v12, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-wide v6, v12, LX/05iG;->A0U:J

    iget-object v1, v12, LX/05iG;->A4R:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v12, LX/05iG;->A6p:Z

    move/from16 v26, v1

    iget-object v1, v12, LX/05iG;->A0W:LX/07dm;

    const/4 v15, 0x0

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :goto_13
    iget v1, v12, LX/05iG;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v12, LX/05iG;->A4A:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v12, LX/05iG;->A0V:LX/07iz;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_14
    invoke-virtual {v12}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0bl5;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v15

    :cond_45
    iget-object v1, v12, LX/05iG;->A4U:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, LX/05iG;->A4Q:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-virtual {v12}, LX/05iG;->EHu()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v13, v12, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_46
    iget-object v2, v12, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v1, :cond_55

    const/4 v10, 0x1

    iget-boolean v9, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v8, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    :goto_15
    new-instance v3, LX/0iPs;

    invoke-direct {v3}, LX/0iPs;-><init>()V

    iget-object v1, v12, LX/05iG;->A4G:Ljava/lang/String;

    iput-object v1, v3, LX/0iPs;->A0C:Ljava/lang/String;

    iget-object v1, v12, LX/05iG;->A0a:LX/0Skq;

    invoke-static {v1, v3}, LX/0a8G;->A0D(LX/0Skq;LX/0iPs;)V

    iget-object v1, v12, LX/05iG;->A1Q:LX/05jO;

    iget-object v1, v1, LX/05jO;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/0iPs;->A0A:Ljava/lang/Long;

    iget-object v1, v12, LX/05iG;->A5r:Ljava/util/List;

    if-nez v1, :cond_47

    move-object/from16 v1, v20

    :cond_47
    iput-object v1, v3, LX/0iPs;->A0J:Ljava/util/List;

    iget-object v1, v12, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/0a8G;->A06(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0XSL;

    move-result-object v1

    :goto_16
    iput-object v1, v3, LX/0iPs;->A05:LX/0XSL;

    invoke-virtual {v12}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0a8G;->A07(Lcom/instagram/model/venue/Venue;)LX/0t0X;

    move-result-object v1

    :goto_17
    iput-object v1, v3, LX/0iPs;->A07:LX/0t0X;

    iget-object v4, v12, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v1, 0x0

    if-eqz v4, :cond_52

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_18
    iput-object v2, v3, LX/0iPs;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_51

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_19
    iput-object v2, v3, LX/0iPs;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_48

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :cond_48
    iput-object v1, v3, LX/0iPs;->A0F:Ljava/lang/String;

    iget-object v1, v12, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/0a8G;->A05(LX/0wnT;)LX/0XQQ;

    move-result-object v1

    :goto_1a
    iput-object v1, v3, LX/0iPs;->A04:LX/0XQQ;

    iget-object v1, v12, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0a8G;->A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)LX/0XSi;

    move-result-object v1

    :goto_1b
    iput-object v1, v3, LX/0iPs;->A08:LX/0XSi;

    iget-object v1, v12, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_49

    iget-object v5, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    new-instance v2, LX/0XQZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XQZ;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0XQZ;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0XQZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    iput-object v2, v3, LX/0iPs;->A06:LX/0XQZ;

    iget-object v1, v12, LX/05iG;->A1Q:LX/05jO;

    iget-object v1, v1, LX/05jO;->A00:LX/01Be;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/01Be;->A00:Ljava/lang/String;

    :goto_1c
    iput-object v1, v3, LX/0iPs;->A0D:Ljava/lang/String;

    iget-object v2, v12, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iput-boolean v1, v3, LX/0iPs;->A0O:Z

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    iput-boolean v1, v3, LX/0iPs;->A0R:Z

    iget-object v2, v12, LX/05iG;->A1z:LX/05jJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    if-ne v2, v1, :cond_4d

    const/4 v1, 0x0

    :goto_1d
    iput-object v1, v3, LX/0iPs;->A0B:Ljava/lang/String;

    iget-object v1, v12, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    if-nez v1, :cond_4a

    move-object/from16 v1, v20

    :cond_4a
    iput-object v1, v3, LX/0iPs;->A0I:Ljava/util/List;

    iget-object v1, v12, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0a8G;->A0C(Lcom/instagram/user/model/UpcomingEvent;)LX/0t0Z;

    move-result-object v1

    :goto_1e
    iput-object v1, v3, LX/0iPs;->A09:LX/0t0Z;

    iget-object v2, v12, LX/05iG;->A5m:Ljava/util/List;

    if-nez v2, :cond_4b

    move-object/from16 v2, v20

    :cond_4b
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v1}, LX/0a8G;->A04(Lcom/instagram/pendingmedia/model/BrandedContentTag;)LX/0XR0;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_4d
    iget-object v1, v2, LX/05jJ;->A00:Ljava/lang/String;

    goto :goto_1d

    :cond_4e
    const/4 v1, 0x0

    goto :goto_1c

    :cond_4f
    move-object v1, v2

    goto :goto_1b

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_51
    move-object v2, v1

    goto/16 :goto_19

    :cond_52
    move-object v2, v1

    goto/16 :goto_18

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_55
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v8

    goto/16 :goto_15

    :cond_56
    move-object/from16 v16, v13

    goto/16 :goto_14

    :cond_57
    move-object/from16 v18, v13

    goto/16 :goto_13

    :cond_58
    iget-object v1, v12, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const/4 v5, 0x0

    if-eqz v1, :cond_5b

    invoke-static {v1}, LX/0a8G;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)LX/0XQp;

    move-result-object v4

    :goto_20
    iget-object v1, v12, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_59

    invoke-static {v1}, LX/0a8G;->A03(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0XSa;

    move-result-object v5

    :cond_59
    iget-boolean v2, v12, LX/05iG;->A6n:Z

    iget-boolean v1, v12, LX/05iG;->A6X:Z

    invoke-static {v4, v5, v14, v2, v1}, LX/0a8G;->A01(LX/0XQp;LX/0XSa;Ljava/util/List;ZZ)LX/0XRK;

    move-result-object v1

    iput-object v1, v3, LX/0iPs;->A01:LX/0XRK;

    iget-boolean v1, v12, LX/05iG;->A6N:Z

    iput-boolean v1, v3, LX/0iPs;->A0L:Z

    iget-object v1, v12, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v1, v3, LX/0iPs;->A0K:Z

    iget-object v1, v12, LX/05iG;->A0w:LX/0P8E;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0a8G;->A00(LX/0P8E;)LX/0XSO;

    move-result-object v1

    :goto_21
    iput-object v1, v3, LX/0iPs;->A00:LX/0XSO;

    iget-object v2, v12, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iput-boolean v1, v3, LX/0iPs;->A0P:Z

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iput-boolean v1, v3, LX/0iPs;->A0Q:Z

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iput-boolean v1, v3, LX/0iPs;->A0N:Z

    iget-object v1, v12, LX/05iG;->A4q:Ljava/lang/String;

    iput-object v1, v3, LX/0iPs;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/0iPs;->A00()LX/0fMT;

    move-result-object v5

    invoke-virtual {v12}, LX/05iG;->EHu()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    invoke-static {v1}, LX/0bl5;->A07(LX/05iG;)LX/0fMH;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5a
    const/4 v1, 0x0

    goto :goto_21

    :cond_5b
    move-object v4, v5

    goto :goto_20

    :cond_5c
    invoke-static {v12}, LX/0bl5;->A06(LX/05iG;)LX/0iwQ;

    move-result-object v1

    invoke-virtual {v1}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_5d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v3, -0x1

    new-instance v2, LX/0fMS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0fMS;->A0C:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0fMS;->A0G:Ljava/lang/String;

    iput-wide v6, v2, LX/0fMS;->A00:J

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0fMS;->A0F:Ljava/lang/String;

    move/from16 v1, v26

    iput-boolean v1, v2, LX/0fMS;->A0L:Z

    iput-wide v3, v2, LX/0fMS;->A01:J

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0fMS;->A0I:Ljava/util/List;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0fMS;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0fMS;->A0D:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0fMS;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0fMS;->A07:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0fMS;->A09:Ljava/lang/String;

    iput-object v15, v2, LX/0fMS;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0fMS;->A0E:Ljava/lang/String;

    iput-object v14, v2, LX/0fMS;->A0H:Ljava/util/List;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0fMS;->A0B:Ljava/lang/String;

    iput-object v13, v2, LX/0fMS;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0fMS;->A0A:Ljava/lang/String;

    iput-boolean v10, v2, LX/0fMS;->A0J:Z

    iput-boolean v9, v2, LX/0fMS;->A0K:Z

    iput-object v8, v2, LX/0fMS;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0fMS;->A03:LX/0fMT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0iPq;

    invoke-direct {v3, v2}, LX/0iPq;-><init>(LX/0fMS;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0iPq;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fM3;

    invoke-virtual {v3}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v1

    iput-object v1, v5, LX/0fM3;->A00:LX/0fMS;

    iget-boolean v0, v0, LX/0T0T;->A03:Z

    if-eqz v0, :cond_6c

    iget-object v6, v5, LX/0fM3;->A02:LX/0ctu;

    iget-object v0, v12, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5e
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0ckL;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v5, LX/0fM3;->A04:LX/1aYl;

    goto/16 :goto_28

    :pswitch_26
    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_6c

    iget-object v8, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0E8N;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v1, 0xc92

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v5

    const/16 v1, 0xc91

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v4

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0PfP;->A00:[LX/0Ngz;

    aget-object v1, v2, v7

    invoke-virtual {v5, v3, v1}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    aget-object v1, v2, v6

    invoke-virtual {v4, v3, v1}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    aget-object v1, v2, v6

    invoke-virtual {v4, v3, v1}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v2}, LX/07Tk;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_27
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_6c

    iget-object v1, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0mJm;->A04:LX/0mJm;

    if-ne v1, v4, :cond_5f

    sget-object v4, LX/0mJm;->A03:LX/0mJm;

    :cond_5f
    iget-object v3, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x3a

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0G4B;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0mJm;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_28

    :pswitch_28
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-nez v1, :cond_60

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L4v;

    instance-of v1, v2, LX/0HtG;

    if-eqz v1, :cond_60

    check-cast v2, LX/0HtG;

    iget-object v1, v2, LX/0HtG;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_60
    iget-object v0, v0, LX/0T0T;->A02:Ljava/lang/Object;

    goto :goto_26

    :pswitch_29
    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qTY;

    iget-boolean v1, v1, LX/0qTY;->A06:Z

    if-eqz v1, :cond_6c

    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_6c

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6c

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_2a
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_62

    iget-object v1, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_61

    const-string v0, ""

    :cond_61
    :goto_24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_2b
    iget-boolean v1, v0, LX/0T0T;->A03:Z

    if-eqz v1, :cond_62

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_62

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0P9t;->A00:LX/0P9t;

    iget-object v1, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "reels_product_tag_nux_row_clicked"

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_62
    :goto_25
    iget-object v0, v0, LX/0T0T;->A01:Ljava/lang/Object;

    :goto_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_29

    :pswitch_2c
    iget-object v2, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KzS;

    iget-object v1, v2, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    iget-object v6, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v1, v2, LX/0KzS;->A0s:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v2, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_63

    iget-object v5, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_27
    iget-object v7, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v8, v0, LX/0T0T;->A03:Z

    invoke-virtual/range {v3 .. v8}, LX/05Gv;->A0k(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_28

    :cond_63
    const/4 v5, 0x0

    goto :goto_27

    :pswitch_2d
    iget-object v6, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-nez v6, :cond_64

    const/4 v0, 0x0

    return-object v0

    :cond_64
    iget-object v5, v0, LX/0T0T;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810fc4000c592fL    # 4.07203553384539E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iget-object v3, v0, LX/0T0T;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    invoke-virtual {v3}, LX/00I0;->A12()Z

    move-result v2

    if-eqz v2, :cond_65

    iget-boolean v1, v3, LX/00I0;->A5G:Z

    if-nez v1, :cond_65

    iget-boolean v1, v3, LX/00I0;->A39:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_66

    :cond_65
    const/4 v13, 0x0

    if-eqz v2, :cond_67

    :cond_66
    iget-boolean v1, v3, LX/00I0;->A5G:Z

    const/4 v14, 0x1

    if-eqz v1, :cond_68

    :cond_67
    const/4 v14, 0x0

    :cond_68
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820fc400111c9bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    iget-boolean v15, v0, LX/0T0T;->A03:Z

    const-class v2, LX/0Elz;

    invoke-virtual {v2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v5, v4, v13}, LX/0YEe;->A00(LX/0dAN;ZZ)LX/0GXE;

    move-result-object v8

    const v0, 0x1c047

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Bq;

    const v0, 0x50003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ind;

    iget v1, v6, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A01:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_69

    const/16 v0, 0x12

    if-eq v1, v0, :cond_69

    const/16 v0, 0x27

    const/4 v11, 0x0

    if-ne v1, v0, :cond_6a

    :cond_69
    const/4 v11, 0x1

    :cond_6a
    new-instance v3, LX/0Elz;

    invoke-direct/range {v3 .. v15}, LX/0Elz;-><init>(LX/00Bq;LX/0dAN;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0ind;LX/0GXE;JZZZZZ)V

    return-object v3

    :cond_6b
    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    iget-object v5, v0, LX/0T0T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mis;

    iget-object v4, v0, LX/0T0T;->A01:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0T0T;->A03:Z

    iget-object v2, v0, LX/0T0T;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0T2F;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v5, LX/0mis;->A07:Z

    if-eqz v0, :cond_6d

    iget-boolean v0, v5, LX/0mis;->A05:Z

    if-nez v0, :cond_6c

    iget-boolean v0, v5, LX/0mis;->A06:Z

    if-eqz v0, :cond_6d

    :cond_6c
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mis;->A05:Z

    invoke-virtual {v1}, LX/0T2F;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0mis;->A02:Lkotlin/jvm/functions/Function0;

    :goto_29
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_28

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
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
        :pswitch_0
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2b
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2c
        :pswitch_2
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
