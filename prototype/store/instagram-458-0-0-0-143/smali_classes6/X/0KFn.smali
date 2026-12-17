.class public final LX/0KFn;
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

    iput p2, p0, LX/0KFn;->$t:I

    iput-object p1, p0, LX/0KFn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0KFn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FV;

    iget-object v0, v0, LX/09FV;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acz;

    iget-object v0, v1, LX/0Acz;->A09:LX/0Ac2;

    iget-object v2, v1, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, LX/0Acz;->A04:LX/05nx;

    iget-object v5, v1, LX/0Acz;->A08:LX/0bA9;

    iget-object v8, v1, LX/0Acz;->A0B:LX/0din;

    iget-object v7, v0, LX/0Ac2;->A01:LX/0GUO;

    iget-object v6, v0, LX/0Ac2;->A00:LX/0Abw;

    iget-object v9, v0, LX/0Ac2;->A02:LX/0Abd;

    new-instance v1, LX/0AdZ;

    invoke-direct/range {v1 .. v9}, LX/0AdZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0bA9;LX/0Abw;LX/0GUO;LX/0P4i;LX/0Abd;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v4, v0, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Acz;->A0B:LX/0din;

    iget-object v2, v0, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Acz;->A04:LX/05nx;

    new-instance v0, LX/0AdW;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0AdW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0P4i;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v3, v0, LX/0Acz;->A0B:LX/0din;

    iget-object v2, v0, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Acz;->A04:LX/05nx;

    new-instance v0, LX/0AdX;

    invoke-direct {v0, v2, v1, v3}, LX/0AdX;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0cpl;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v4, v0, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Acz;->A0B:LX/0din;

    iget-object v2, v0, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Acz;->A04:LX/05nx;

    new-instance v0, LX/08G5;

    invoke-direct {v0, v4, v2, v1, v3}, LX/08G5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAw;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acz;

    iget-object v3, v1, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Acz;->A0B:LX/0din;

    iget-object v4, v1, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0Acz;->A00:LX/0C6e;

    const/4 v0, 0x3

    new-instance v6, LX/0arN;

    invoke-direct {v6, v1, v0}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0arN;

    invoke-direct {v7, v1, v0}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Adv;

    invoke-direct/range {v1 .. v7}, LX/0Adv;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v2, v0, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Acz;->A04:LX/05nx;

    iget-object v0, v0, LX/0Acz;->A0B:LX/0din;

    invoke-static {v2, v1, v0}, LX/0Abv;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aNo;)LX/0OnS;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acz;

    iget-object v4, v1, LX/0Acz;->A02:LX/0Mar;

    const/4 v2, 0x0

    iget-object v6, v1, LX/0Acz;->A05:LX/0FdX;

    iget-object v8, v1, LX/0Acz;->A06:LX/0cxl;

    iget-object v0, v1, LX/0Acz;->A07:LX/0Ac7;

    iget-object v3, v1, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v3, v2, v4, v5}, LX/0Ac7;->A0L(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Lcom/instagram/model/reels/ReelItem;)LX/0AnX;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, LX/0Acz;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :cond_1
    invoke-static/range {v2 .. v8}, LX/0Ac7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0AnX;LX/0cxl;)LX/08P5;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08O6;

    iget-object v1, v0, LX/08O6;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08O6;

    iget-object v0, v0, LX/08O6;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anu;

    iget-object v0, v0, LX/0Anu;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/09L8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anu;

    iget-object v0, v0, LX/0Anu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9f0000178fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09KP;

    iget-object v0, v0, LX/09KP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09KP;

    iget v2, v0, LX/09KP;->A01:I

    iget v1, v0, LX/09KP;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AST;

    iget-object v1, v0, LX/0AST;->A07:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bA8;

    check-cast v0, LX/0cxl;

    invoke-interface {v0}, LX/0cxl;->FLf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bA8;

    check-cast v0, LX/0din;

    invoke-interface {v0}, LX/0din;->FLe()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aoi;

    iget-object v4, v0, LX/0Aoi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Aoi;->A04:LX/0bA8;

    iget-object v2, v0, LX/0Aoi;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Aoi;->A02:LX/05nx;

    new-instance v1, LX/0OoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OoO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OoO;->A03:LX/0P4i;

    iput-object v2, v1, LX/0OoO;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0OoO;->A02:LX/05nx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08I1;

    iget-object v2, v0, LX/08I1;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v2}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v2, LX/07K8;

    iget-object v0, v2, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xf

    new-instance v0, LX/0G2e;

    invoke-direct {v0, v2, v1}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    iget-boolean v0, v2, LX/07K8;->A0R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/0LJL;

    invoke-direct {v0, v2, v1}, LX/0LJL;-><init>(LX/07K8;I)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07K8;

    iget-object v2, v0, LX/07K8;->A0D:Landroid/content/Context;

    iget-object v0, v0, LX/07K8;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector$OnGestureListener;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07K8;

    iget-object v6, v0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811169000c62ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    new-instance v0, LX/0TRY;

    invoke-direct {v0, v1, v6, v5}, LX/0TRY;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_16
    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Adv;

    iget-object v4, v0, LX/0Adv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Adv;->A00:LX/0C6e;

    sget-object v2, LX/083j;->A06:LX/083j;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, v2, v3, v4}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AeT;

    iget-object v5, v0, LX/0AeT;->A09:LX/0bA5;

    iget-object v3, v0, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AeT;->A04:LX/0C6e;

    const/4 v4, 0x0

    new-instance v0, LX/0AjR;

    invoke-direct/range {v0 .. v5}, LX/0AjR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e400167533L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FV;

    iget-object v0, v0, LX/09FV;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/092l;

    iget-boolean v0, v0, LX/092l;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0Aei;->A00(LX/017L;)LX/0OxJ;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Psb;

    iget-object v6, v0, LX/0Psb;->A05:Ljava/util/List;

    iget-object v0, v0, LX/0Psb;->A03:LX/0OdK;

    if-eqz v0, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/0OdK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    instance-of v0, v0, LX/0LLF;

    if-eqz v0, :cond_b

    const v0, 0x7f0b140c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/0Psb;->A06:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0PjQ;

    invoke-direct {v0, v1, v2}, LX/0PjQ;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    return-object v4

    :pswitch_1f
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYl;

    invoke-interface {v0}, LX/0aYl;->DvQ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0KFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AXT;

    iget-object v0, v0, LX/0AXT;->A0K:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollOffsetDp()F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
