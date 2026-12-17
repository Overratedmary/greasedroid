.class public final LX/0GUi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0FKa;


# instance fields
.field public A00:I

.field public A01:Ljava/util/WeakHashMap;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:Ljava/util/WeakHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GUi;->A06:LX/0FKa;

    return-void
.end method


# virtual methods
.method public final A00(LX/0983;Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget v1, p0, LX/0GUi;->A00:I

    if-lez v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gtz v3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    int-to-float v1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0GUi;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0EKh;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    if-nez p2, :cond_3

    return-void

    :cond_2
    const/4 v6, 0x1

    :cond_3
    :try_start_0
    iget-object v4, p0, LX/0GUi;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0GUi;->A05:LX/1aXn;

    const/4 v1, 0x2

    new-instance v0, LX/0qlG;

    invoke-direct {v0, p1, p0, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0BSq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0BSq;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0BSq;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_6

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EKh;->A00:LX/0OVX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_5
    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Ap3;->A04(LX/0IEV;Ljava/lang/Integer;)LX/0IDW;

    move-result-object v0

    new-instance v1, LX/0EKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EKh;->A00:LX/0OVX;

    iput-object v5, v1, LX/0EKh;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BUZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BUZ;->A00:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v3, v1, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BSv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BSv;->A00:Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v2, v3, v1, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error preparing the page for the header overlap"

    const-string v0, "HeaderOverlapSpacer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
