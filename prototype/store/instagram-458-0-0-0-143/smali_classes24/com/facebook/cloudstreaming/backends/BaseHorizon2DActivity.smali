.class public abstract Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# static fields
.field public static final A0x:[Ljava/lang/String;

.field public static volatile A0y:LX/1bto;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A08:LX/1bto;

.field public A09:LX/0X6w;

.field public A0A:LX/0jE0;

.field public A0B:LX/0tlW;

.field public A0C:LX/0tuq;

.field public A0D:LX/0tQz;

.field public A0E:LX/0tmR;

.field public A0F:LX/0snd;

.field public A0G:LX/0tkE;

.field public A0H:LX/0so0;

.field public A0I:LX/0tms;

.field public A0J:LX/0suo;

.field public A0K:LX/0tgG;

.field public A0L:LX/0svM;

.field public A0M:LX/0taC;

.field public A0N:LX/0tlw;

.field public A0O:LX/0tlw;

.field public A0P:LX/0svO;

.field public A0Q:LX/0tmB;

.field public A0R:LX/0tgH;

.field public A0S:LX/0svk;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/Collection;

.field public A0g:Ljava/util/Map;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Landroid/content/res/Configuration;

.field public A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

.field public A0m:LX/0iu6;

.field public A0n:LX/0so2;

.field public A0o:LX/0soB;

.field public A0p:LX/0soD;

.field public A0q:LX/0soF;

.field public A0r:LX/0soG;

.field public A0s:Ljava/lang/Boolean;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public final A0w:LX/0iK7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.RECORD_AUDIO"

    const-string v0, "android.permission.MODIFY_AUDIO_SETTINGS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0x:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0qZz;

    invoke-direct {v2, p0, v0}, LX/0qZz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0VZH;

    invoke-direct {v0, p0, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iK7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iK7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0iK7;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0w:LX/0iK7;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0g:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0f:Ljava/util/Collection;

    return-void
.end method

.method public static final A06()LX/1bto;
    .locals 1

    invoke-static {}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07()LX/1bto;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A07()LX/1bto;
    .locals 1

    sget-object v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0y:LX/1bto;

    return-object v0
.end method

.method public static final A08()V
    .locals 5

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0hVq;->A04:LX/0hVq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{}"

    new-instance v0, LX/0kSV;

    invoke-direct {v0, v3, v1, v2}, LX/0kSV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1c2f;->H7r(LX/0kSV;)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;II)V
    .locals 2

    iput-object p0, p1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(LX/1brD;LX/1bto;)V
    .locals 4

    invoke-virtual {p2}, LX/1bto;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/1brD;->A01()LX/0vnH;

    move-result-object v0

    invoke-interface {v0}, LX/0vnH;->AaF()LX/0tmR;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0E:LX/0tmR;

    invoke-interface {v2, v3}, LX/0tmR;->AUI(Ljava/lang/String;)V

    const-string v1, "PLATFORM"

    const-string v0, "CLIENT"

    invoke-interface {v2, v1, v0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/1bto;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/1bto;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "world_id"

    invoke-interface {v2, v0, v1}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizon_native_client"

    invoke-interface {v2, v1, v0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NATIVE_LAUNCH_START"

    invoke-interface {v2, v0}, LX/0tmR;->AUH(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/1c2f;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0mVh;

    invoke-direct {v0, p1, p2}, LX/0mVh;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, LX/1c2f;->E0b(LX/0ta4;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "overlayPresentationMethod"

    const-string v0, "MODAL"

    :try_start_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "overlayOrientation"

    const-string v0, "LANDSCAPE_RIGHT"

    :try_start_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v3, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    if-eqz v3, :cond_0

    sget-object v0, LX/0hVq;->A05:LX/0hVq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/cloudstreaming/IHorizonClientListener;->onSocialOverlayEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    if-eqz v4, :cond_0

    sget-object v0, LX/0hVq;->A06:LX/0hVq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "worldID"

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0l12;->A01(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/cloudstreaming/IHorizonClientListener;->onSocialOverlayEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 3

    iget-object p0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    if-eqz p0, :cond_0

    sget-object v0, LX/0hVq;->A07:LX/0hVq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/cloudstreaming/IHorizonClientListener;->onSocialOverlayEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-static {v4, p0, v3, v2}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09(Landroid/view/View;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;II)V

    return-void
.end method

.method public static final A0G(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A29(Ljava/lang/String;)V

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1c2f;->AUP(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    return-void
.end method

.method public static final A0H(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    if-eqz p0, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, p1, v0}, Lcom/facebook/cloudstreaming/IHorizonClientListener;->onSocialOverlayEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0I(LX/0tlW;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-virtual {p0, v9}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A20(LX/0tlW;)LX/0tmy;

    move-result-object v3

    invoke-interface {v3}, LX/0tmy;->AcO()LX/0tgG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0K:LX/0tgG;

    invoke-interface {v3}, LX/0tmy;->AcG()LX/0suo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J:LX/0suo;

    new-instance v0, LX/0k0S;

    invoke-direct {v0, p0}, LX/0k0S;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-interface {v3, v0}, LX/0tmy;->AdA(LX/0k0S;)LX/0tlw;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0N:LX/0tlw;

    invoke-interface {v3}, LX/0tmy;->Adb()LX/0tlw;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0O:LX/0tlw;

    iget-object v14, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    invoke-interface {v3}, LX/0tmy;->CaH()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v3}, LX/0tmy;->CaI()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A21()LX/0soH;

    move-result-object v13

    iget-object v8, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v8, :cond_13

    invoke-interface {v3}, LX/0tmy;->CXt()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0j:Z

    move-object v6, v1

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    invoke-interface {v3}, LX/0tmy;->BpE()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v10, LX/0mVw;

    invoke-direct {v10, p0}, LX/0mVw;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    new-instance v11, LX/0mW7;

    invoke-direct {v11, v2, v1, p0}, LX/0mW7;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    new-instance v12, LX/0mVx;

    invoke-direct {v12, p0}, LX/0mVx;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-interface/range {v3 .. v14}, LX/0tmy;->AdK(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;LX/0tlW;LX/0svN;LX/0svN;LX/0svN;LX/0soH;Ljava/lang/String;)LX/0iu6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0m:LX/0iu6;

    invoke-interface {v3}, LX/0tmy;->Acq()LX/0taC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0M:LX/0taC;

    invoke-interface {v3}, LX/0tmy;->Aej()LX/0svk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0S:LX/0svk;

    invoke-interface {v3}, LX/0tmy;->Abo()LX/0tms;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    invoke-interface {v3}, LX/0tmy;->Ab7()LX/0so0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0H:LX/0so0;

    invoke-interface {v9}, LX/0tlW;->Dz4()J

    move-result-wide v4

    invoke-interface {v9}, LX/0tlW;->Dz5()J

    move-result-wide v6

    invoke-interface {v9}, LX/0tlW;->Dz6()J

    move-result-wide v8

    invoke-interface/range {v3 .. v9}, LX/0tmy;->Adf(JJJ)LX/0svO;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0P:LX/0svO;

    invoke-interface {v3}, LX/0tmy;->Adr()LX/0tmB;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Q:LX/0tmB;

    invoke-interface {v3}, LX/0tmy;->AdG()LX/0soF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0q:LX/0soF;

    invoke-interface {v3}, LX/0tmy;->Acs()LX/0soB;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0o:LX/0soB;

    invoke-interface {v3}, LX/0tmy;->Aeg()LX/0soG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0r:LX/0soG;

    invoke-interface {v3}, LX/0tmy;->AeE()LX/0tgH;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0R:LX/0tgH;

    invoke-interface {v3}, LX/0tmy;->AbU()LX/0so2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0n:LX/0so2;

    invoke-interface {v3}, LX/0tmy;->Acz()LX/0soD;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0p:LX/0soD;

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1bto;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v3, p0, v0}, LX/0tmy;->Acn(Landroid/content/Context;Z)LX/0svM;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0L:LX/0svM;

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_b

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR3(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR2(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_4

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR0(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR4(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_6

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HQz(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_7

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR1(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0tms;->Dfw()Landroid/widget/LinearLayout;

    move-result-object v2

    :cond_8
    const/4 v0, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x32

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2, v1}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR6(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR5(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v2, :cond_b

    const-string v1, "rendering"

    const-string v0, "STREAMING"

    invoke-static {v1, v0}, LX/0jI1;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0tms;->HEr(Ljava/util/Map;)V

    :cond_b
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J:LX/0suo;

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0suo;->HRC(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0K:LX/0tgG;

    if-eqz v1, :cond_d

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tgG;->HRC(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0M:LX/0taC;

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0taC;->HRC(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0M:LX/0taC;

    if-eqz v1, :cond_f

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0taC;->HRQ(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0S:LX/0svk;

    if-eqz v2, :cond_10

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0svk;->HQy(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0N:LX/0tlw;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tlw;->HRC(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0D:LX/0tQz;

    new-instance v0, LX/0kIr;

    invoke-direct {v0, p0}, LX/0kIr;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-interface {v3, p0, v2, v0, v1}, LX/0tmy;->Aet(Landroid/content/Context;Landroid/view/ViewGroup;LX/0kIr;LX/0tQz;)LX/0tuq;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0C:LX/0tuq;

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1z()LX/0snd;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0F:LX/0snd;

    return-void

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0J(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0E:LX/0tmR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tmR;->AUH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1v()Lcom/facebook/cloudstreaming/IHorizonClientListener;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    return-object v0
.end method

.method public abstract A1w()Lcom/facebook/cloudstreaming/IHorizonClientListener;
.end method

.method public abstract A1x()LX/0lZo;
.end method

.method public abstract A1y()LX/0tlW;
.end method

.method public abstract A1z()LX/0snd;
.end method

.method public abstract A20(LX/0tlW;)LX/0tmy;
.end method

.method public abstract A21()LX/0soH;
.end method

.method public A22()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "BaseHorizon2DActivity"

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0u:Z

    if-eqz v0, :cond_1

    const-string v1, "handleOnPause deferring pause to onStop - mic permission prompt in progress"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0v:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0v:Z

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1c2f;->pause()V

    return-void
.end method

.method public A23()V
    .locals 1

    const-string v0, "pui_onramp_generic"

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0X:Ljava/lang/String;

    const-string v0, "handleOnrampAccountCreationRequest"

    invoke-static {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0G(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    return-void
.end method

.method public A24()V
    .locals 5

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "initClient"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0t:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/1btt;

    invoke-direct {v0, v1, v2}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/1btt;->A02(Landroid/content/Intent;)LX/1bto;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/1bto;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    invoke-virtual {v4}, LX/1bto;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0W:Ljava/lang/String;

    invoke-virtual {v4}, LX/1bto;->A0H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Z:Ljava/lang/String;

    invoke-virtual {v4}, LX/1bto;->A0B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0d:Ljava/lang/String;

    invoke-virtual {v4}, LX/1bto;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0V:Ljava/lang/String;

    invoke-virtual {v4}, LX/1bto;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Y:Ljava/lang/String;

    invoke-virtual {v4}, LX/1bto;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    :goto_0
    sput-object v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0y:LX/1bto;

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A25()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0cdd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0cf0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0ceb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0f:Ljava/util/Collection;

    iget-object v3, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A21()LX/0soH;

    move-result-object v0

    new-instance v2, LX/0jE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jE0;->A01:LX/0tlW;

    iput-object v1, v2, LX/0jE0;->A02:LX/0tms;

    iput-object p0, v2, LX/0jE0;->A00:Landroid/app/Activity;

    iput-object v0, v2, LX/0jE0;->A03:LX/0soH;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/0jE0;->A04:Ljava/util/WeakHashMap;

    if-eqz v3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "PortraitModeHelper"

    const-string v0, "Missing required parameter"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0A:LX/0jE0;

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v1, "landscape"

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v1}, LX/0jE0;->A02(Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0A:LX/0jE0;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0f:Ljava/util/Collection;

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0jE0;->A01(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1bto;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    :cond_9
    invoke-virtual {v4}, LX/1bto;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/1bto;->A05()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1bte;

    invoke-direct {v1, v4}, LX/1bte;-><init>(LX/1bto;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bte;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bte;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bte;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bte;->A07(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/1bte;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/1bte;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1bte;->A00()LX/1bto;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    iput-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Y:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public A25()V
    .locals 13

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/1bto;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "startClient: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    const-string v8, "BaseHorizon2DActivity"

    invoke-static {v8, v1, v0}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0lZo;->A00()LX/1brD;

    move-result-object v11

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_11

    invoke-direct {p0, v11, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0A(LX/1brD;LX/1bto;)V

    const-string v0, "NATIVE_ACTIVITY_SETUP_START"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A26()V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1x()LX/0lZo;

    move-result-object v0

    iget-object v0, v0, LX/0lZo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ii3;->A02(Landroid/app/Activity;)V

    const/4 v3, 0x1

    const/16 v0, 0xba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    if-eqz v1, :cond_10

    const-string v0, "ROOT_VIEW_INFLATE_START"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    const v0, 0x7f0e0817

    invoke-virtual {v1, v0, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    const-string v0, "ROOT_VIEW_INFLATE_END"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v10, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v10, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06:Landroid/view/ViewGroup;

    new-instance v0, LX/0m4F;

    invoke-direct {v0, p0, v9}, LX/0m4F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0m5n;

    invoke-direct {v0, p0}, LX/0m5n;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1bto;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/1bte;

    invoke-direct {v1, v0}, LX/1bte;-><init>(LX/1bto;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bte;->A07(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1bte;->A00()LX/1bto;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    :cond_1
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1bto;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1bto;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "BaseHorizon2DActivity.route"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    const-string v0, "CLIENT_PARAMS_BUILD_START"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1x()LX/0lZo;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, LX/0lZo;->A04(LX/1bto;LX/0tlW;)LX/1bsi;

    move-result-object v1

    const-string v0, "CLIENT_PARAMS_BUILD_END"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1w()Lcom/facebook/cloudstreaming/IHorizonClientListener;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    invoke-virtual {v1}, LX/1bsi;->A00()LX/1bqt;

    move-result-object v1

    const-string v0, "CLIENT_GET_OR_CREATE_START"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, LX/0lZo;->A02(LX/1bqt;)LX/1c2f;

    move-result-object v2
    :try_end_0
    .catch LX/0qQu; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "CLIENT_GET_OR_CREATE_END"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1c2f;->BN9()LX/1bra;

    move-result-object v4

    :try_start_1
    invoke-virtual {p0, v4, v2}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A27(LX/1bra;LX/1c2f;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v5

    const-string v1, "Horizon play runtime observer binding failed"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, v5, v1, v0}, LX/0xKf;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/1bra;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, LX/1brD;->A00()LX/0suk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1bto;->A03()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-interface {v1, v5, v6, v7, v10}, LX/0suk;->AaE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tQz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0D:LX/0tQz;

    const-string v0, "UX_CREATE_START"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I(LX/0tlW;)V

    const-string v0, "UX_CREATE_END"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    const-string v0, "LOADING_VIEW_VISIBLE"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v3}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A2C(ZZ)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v2, p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B(LX/1c2f;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0W:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A2A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/0mVY;

    invoke-direct {v0, p0}, LX/0mVY;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-interface {v2, v0}, LX/1c2f;->DRY(LX/0ta4;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0tlW;->HiD()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_6

    invoke-interface {v1, v5}, LX/0tms;->HCo(Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/0tms;->HA4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "null"

    :cond_5
    invoke-interface {v1, v0}, LX/0tms;->Hdo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1bto;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HSn(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1bra;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HTc(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0tms;->Hyt()V

    :cond_6
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0tms;->HCX()V

    :cond_7
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_8

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HQx(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0tlW;->C4U()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0tms;->Hbk()V

    :cond_9
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tms;->HR7(Landroid/view/View$OnClickListener;)V

    :cond_a
    const-string v0, "CLIENT_START_INVOKED"

    invoke-direct {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A08:LX/1bto;

    if-eqz v0, :cond_b

    invoke-interface {v2, v1, v0}, LX/1c2f;->HlI(Lcom/facebook/cloudstreaming/IHorizonClientListener;LX/1bto;)V

    return-void

    :cond_b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    iget-object v1, v2, LX/0qQu;->A02:Ljava/lang/String;

    const-string v0, "egl_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "startClient: no EGL context, closing the activity"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v1, v0}, LX/0xKf;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    throw v2

    :cond_e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-void

    :cond_11
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "payload or experiment is null"

    new-instance v0, LX/0qQu;

    invoke-direct {v0, v1}, LX/0qQu;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A26()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0N:LX/0tlw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tlw;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0N:LX/0tlw;

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0O:LX/0tlw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tlw;->release()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0O:LX/0tlw;

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0P:LX/0svO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0svO;->release()V

    :cond_2
    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0P:LX/0svO;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0H:LX/0so0;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0J:LX/0suo;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0K:LX/0tgG;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0M:LX/0taC;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0S:LX/0svk;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0m:LX/0iu6;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0C:LX/0tuq;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Q:LX/0tmB;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0q:LX/0soF;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0o:LX/0soB;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0r:LX/0soG;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0R:LX/0tgH;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0n:LX/0so2;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0p:LX/0soD;

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0L:LX/0svM;

    return-void
.end method

.method public abstract A27(LX/1bra;LX/1c2f;)V
.end method

.method public abstract A28(LX/0iqG;Ljava/lang/String;)V
.end method

.method public abstract A29(Ljava/lang/String;)V
.end method

.method public abstract A2A(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final A2B(Z)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onPermissionGranted %s"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0j:Z

    iget-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A24()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tlW;->DAU()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1c2f;->Fqg(Z)V

    return-void
.end method

.method public final A2C(ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0s:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0s:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0D:LX/0tQz;

    if-eqz p1, :cond_2

    const-string v6, "LOADING_SCREEN_SHOWN"

    :goto_0
    const-string v5, "world_id"

    if-eqz v2, :cond_0

    if-eqz v7, :cond_1

    invoke-static {v5, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    invoke-interface {v2, v1, v6, v0}, LX/0tQz;->EoC(LX/0qQu;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/0jvC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const v2, 0x11332f50

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v1, 0x2

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_2
    const-string v6, "LOADING_SCREEN_DISMISSED"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v4, v2, v3, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "state"

    invoke-interface {v4, v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v0

    :goto_3
    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0N:LX/0tlw;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0tlw;->HhX(Z)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0m:LX/0iu6;

    if-eqz v1, :cond_6

    invoke-static {p2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0iu6;->A00(Z)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0m:LX/0iu6;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0iu6;->A00:Landroid/widget/ImageButton;

    if-eqz v1, :cond_7

    const v0, 0x69586b93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0K:LX/0tgG;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0tgG;->H2U()V

    :cond_8
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Q:LX/0tmB;

    iget-object v3, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0K:LX/0tgG;

    iget-object v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0R:LX/0tgH;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0tgH;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, LX/0tgH;->hide()V

    return-void

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0tmB;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v4}, LX/0tmB;->ED2()V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0tgG;->HhT()V

    return-void

    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "newConfig=%s"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0k:Landroid/content/res/Configuration;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0o7h;

    invoke-direct {v0, p0}, LX/0o7h;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x6192a364

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onCreate"

    invoke-static {v1, v0, v3}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0lZo;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0xe00ad11

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    const/16 v3, 0xf

    const/4 v0, 0x0

    new-instance v1, LX/1btt;

    invoke-direct {v1, v3, v0}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1btt;->A02(Landroid/content/Intent;)LX/1bto;

    move-result-object v0

    invoke-virtual {v0}, LX/1bto;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    const-string v0, "portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09:LX/0X6w;

    if-nez v0, :cond_2

    new-instance v0, LX/0X6w;

    invoke-direct {v0, p0}, LX/0X6w;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09:LX/0X6w;

    const-string v0, "intent.kill.horizon"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "intent.travel_to"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x15a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "intent.returntoworld"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0xb24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09:LX/0X6w;

    invoke-static {v0, p0, v1, v2}, LX/01nl;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1y()LX/0tlW;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    sget-object v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0x:[Ljava/lang/String;

    invoke-static {p0, v0, v3}, LX/0iEb;->A01(Landroid/app/Activity;[Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0u:Z

    invoke-virtual {p0, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A2B(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0k:Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "PORTRAIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    invoke-static {p0}, LX/02mN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0E6g;

    invoke-direct {v0, p0, v2, v1}, LX/0E6g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, LX/001v;->A02(LX/001o;)V

    :cond_4
    const v0, -0x6a8b04c5

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 9

    const v0, -0x3fa2c3e8

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    const/4 v6, 0x0

    sput-object v6, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0y:LX/1bto;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0t:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onDestroy isFinishing=%s"

    invoke-static {v1, v0, v3}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09:LX/0X6w;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iput-object v6, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09:LX/0X6w;

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v6, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v6, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A26()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "activity_destroy"

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0E:LX/0tmR;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0tmR;->AUE(Ljava/lang/String;)V

    :cond_2
    iput-object v6, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0E:LX/0tmR;

    invoke-static {p0, v1}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0G(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0l:Lcom/facebook/cloudstreaming/IHorizonClientListener;

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A1x()LX/0lZo;

    move-result-object v3

    sget-object v4, LX/0hQE;->A04:LX/0hQE;

    iget-object v5, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0V:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Y:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0lZo;->A05(LX/0hQE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6cd51306

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onNewIntent"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x6238e741

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onPause isFinishing=%s"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A22()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const v0, 0x4bc8ea36    # 2.6334316E7f

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0i:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "true"

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0m:LX/0iu6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iu6;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v3, 0x0

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    array-length v0, p3

    if-eqz v0, :cond_1

    aget v0, p3, v3

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1c2f;->Fqg(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1c2f;->EwZ()V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0u:Z

    :cond_4
    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget v0, p3, v1

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0, v3}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A2B(Z)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x1a697416

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "onResume"

    invoke-static {v1, v0, v2}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iput-boolean v3, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0v:Z

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1c2f;->resume()V

    :cond_0
    const v0, -0x2b349ec4

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, -0x26c2c2bc

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    iget-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0v:Z

    const-string v2, "onStop pausing client because a deferred foreground flow was backgrounded"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "BaseHorizon2DActivity"

    invoke-static {v0, v2, v1}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1c2f;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Q:LX/0tmB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tmB;->E2C()V

    :cond_1
    const v0, 0x3ecf91b

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 0

    invoke-static {p0}, LX/03Mn;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    return-void
.end method

.method public final setMSurfaceView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    return-void
.end method
