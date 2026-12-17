.class public final LX/0CP1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPk;


# static fields
.field public static final A1D:Ljava/util/List;

.field public static final A1E:Ljava/util/List;

.field public static final A1F:Ljava/util/Map;

.field public static volatile A1G:LX/0CP1;

.field public static volatile A1H:LX/0CP1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Matrix;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field public A08:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public A09:LX/0pTm;

.field public A0A:LX/0Aqy;

.field public A0B:LX/0vk3;

.field public A0C:LX/0QIk;

.field public A0D:LX/0Aqi;

.field public A0E:LX/0AyT;

.field public A0F:LX/0Arq;

.field public A0G:LX/0Art;

.field public A0H:LX/0MMn;

.field public A0I:LX/0MMU;

.field public A0J:LX/0Awz;

.field public A0K:LX/0Avz;

.field public A0L:LX/0Aux;

.field public A0M:LX/0V5F;

.field public A0N:Ljava/util/concurrent/FutureTask;

.field public A0O:Ljava/util/concurrent/FutureTask;

.field public A0P:Ljava/util/concurrent/FutureTask;

.field public A0Q:Z

.field public A0R:LX/0Oq1;

.field public A0S:LX/0Avz;

.field public A0T:LX/0itR;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:I

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:Landroid/hardware/camera2/CameraManager;

.field public final A0a:LX/0CQ1;

.field public final A0b:LX/0CQp;

.field public final A0c:LX/0CQ0;

.field public final A0d:LX/0CSO;

.field public final A0e:LX/0CTp;

.field public final A0f:LX/0iqW;

.field public final A0g:LX/0CU0;

.field public final A0h:LX/0CTk;

.field public final A0i:LX/0GcR;

.field public final A0j:LX/0GcR;

.field public final A0k:LX/0GcR;

.field public final A0l:LX/0GcR;

.field public final A0m:LX/0CSL;

.field public final A0n:LX/0CS1;

.field public final A0o:Ljava/lang/Object;

.field public final A0p:Ljava/util/Map;

.field public final A0q:Ljava/util/Set;

.field public final A0r:Ljava/util/concurrent/Callable;

.field public final A0s:LX/0ps3;

.field public final A0t:LX/0ttm;

.field public final A0u:LX/0CR0;

.field public final A0v:LX/0CR1;

.field public final A0w:LX/0CRp;

.field public volatile A0x:I

.field public volatile A0y:I

.field public volatile A0z:Landroid/hardware/camera2/CameraDevice;

.field public volatile A10:LX/0fNe;

.field public volatile A11:LX/0AyR;

.field public volatile A12:LX/0MMT;

.field public volatile A13:LX/0Cf5;

.field public volatile A14:LX/0QOh;

.field public volatile A15:Ljava/util/UUID;

.field public volatile A16:Z

.field public volatile A17:Z

.field public volatile A18:Z

.field public volatile A19:Z

.field public volatile A1A:Z

.field public volatile A1B:Z

.field public volatile A1C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/0CPL;->A03:LX/0CPL;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CP1;->A1E:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0CPL;->A02:LX/0CPL;

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0CPL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CP1;->A1D:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LX/0CP1;->A1F:Ljava/util/Map;

    invoke-virtual {v2, v3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CP1;->A0T:LX/0itR;

    iput-object v1, p0, LX/0CP1;->A0A:LX/0Aqy;

    iput-object v1, p0, LX/0CP1;->A0R:LX/0Oq1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0q:Ljava/util/Set;

    iput-object v1, p0, LX/0CP1;->A0M:LX/0V5F;

    iput-object v1, p0, LX/0CP1;->A10:LX/0fNe;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0CP1;->A0W:Z

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0j:LX/0GcR;

    iput-object v1, p0, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0k:LX/0GcR;

    iput-object v1, p0, LX/0CP1;->A09:LX/0pTm;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0i:LX/0GcR;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0l:LX/0GcR;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0p:Ljava/util/Map;

    new-instance v0, LX/0CQ0;

    invoke-direct {v0}, LX/0MLR;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0c:LX/0CQ0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CP1;->A0o:Ljava/lang/Object;

    new-instance v0, LX/0CQ1;

    invoke-direct {v0, p0}, LX/0CQ1;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0a:LX/0CQ1;

    new-instance v0, LX/0CQp;

    invoke-direct {v0, p0}, LX/0CQp;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0b:LX/0CQp;

    new-instance v0, LX/0CR0;

    invoke-direct {v0, p0}, LX/0CR0;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0u:LX/0CR0;

    new-instance v0, LX/0CR1;

    invoke-direct {v0, p0}, LX/0CR1;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0v:LX/0CR1;

    new-instance v0, LX/0CRL;

    invoke-direct {v0, p0}, LX/0CRL;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0s:LX/0ps3;

    new-instance v0, LX/0CRp;

    invoke-direct {v0, p0}, LX/0CRp;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0w:LX/0CRp;

    new-instance v0, LX/0CS0;

    invoke-direct {v0, p0}, LX/0CS0;-><init>(LX/0CP1;)V

    iput-object v0, p0, LX/0CP1;->A0t:LX/0ttm;

    const/4 v1, 0x5

    new-instance v0, LX/0MIS;

    invoke-direct {v0, p0, v1}, LX/0MIS;-><init>(LX/0CP1;I)V

    iput-object v0, p0, LX/0CP1;->A0r:Ljava/util/concurrent/Callable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0CP1;->A0Y:Landroid/content/Context;

    new-instance v3, LX/0CS1;

    invoke-direct {v3}, LX/0CS1;-><init>()V

    iput-object v3, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v4, LX/0CSL;

    invoke-direct {v4, v3}, LX/0CSL;-><init>(LX/0CS1;)V

    iput-object v4, p0, LX/0CP1;->A0m:LX/0CSL;

    new-instance v0, LX/0iqW;

    invoke-direct {v0, v4}, LX/0iqW;-><init>(LX/0CSL;)V

    iput-object v0, p0, LX/0CP1;->A0f:LX/0iqW;

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    iput-object v2, p0, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, LX/0CSO;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0CSO;-><init>(Landroid/content/pm/PackageManager;Landroid/hardware/camera2/CameraManager;LX/0CSL;LX/0CS1;)V

    iput-object v1, p0, LX/0CP1;->A0d:LX/0CSO;

    new-instance v0, LX/0CSp;

    invoke-direct {v0, v4, v3}, LX/0CSp;-><init>(LX/0CSL;LX/0CS1;)V

    iput-object v0, p0, LX/0CP1;->A0C:LX/0QIk;

    new-instance v0, LX/0CTk;

    invoke-direct {v0, v1, v3}, LX/0CTk;-><init>(LX/0CSO;LX/0CS1;)V

    iput-object v0, p0, LX/0CP1;->A0h:LX/0CTk;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0CP1;->A0X:I

    new-instance v0, LX/0CTp;

    invoke-direct {v0, v3}, LX/0CTp;-><init>(LX/0CS1;)V

    iput-object v0, p0, LX/0CP1;->A0e:LX/0CTp;

    new-instance v0, LX/0CU0;

    invoke-direct {v0, v3}, LX/0CU0;-><init>(LX/0CS1;)V

    iput-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    return-void
.end method

.method public static A00(LX/0CP1;)I
    .locals 1

    iget-object p0, p0, LX/0CP1;->A0I:LX/0MMU;

    instance-of v0, p0, LX/0AyT;

    if-eqz v0, :cond_0

    check-cast p0, LX/0AyT;

    invoke-virtual {p0}, LX/0AyT;->A03()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static A01(LX/0CP1;LX/0MMU;I)LX/0i3o;
    .locals 3

    invoke-static {p0, p1, p2}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v2

    sget-object v0, LX/0MMU;->A0A:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0i3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0i3o;->A00:Z

    iput-boolean v2, v1, LX/0i3o;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02(LX/0fNe;Ljava/lang/String;)LX/0vvi;
    .locals 13

    iget-object v3, p0, LX/0CP1;->A0I:LX/0MMU;

    iget-object v2, p0, LX/0CP1;->A0F:LX/0Arq;

    iget-object v1, p0, LX/0CP1;->A12:LX/0MMT;

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0J:LX/0Awz;

    if-nez v0, :cond_0

    sget-object v0, LX/0MMV;->A0l:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0CU0;->A00(LX/0Arq;)J

    move-result-wide v8

    sget-object v0, LX/0MMT;->A0H:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v4, p1

    iget-object v0, p1, LX/0fNe;->A02:LX/0fJI;

    invoke-static {v1, v3, v0}, LX/0CU0;->A0D(LX/0MMT;LX/0MMU;LX/0fJI;)[I

    move-result-object v7

    invoke-static {v1}, LX/0CU0;->A02(LX/0MMT;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3}, LX/0CU0;->A0B(LX/0Arq;LX/0MMU;)Z

    move-result v11

    sget-object v0, LX/0MMT;->A07:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    new-instance v3, LX/0vvi;

    move-object v6, p2

    invoke-direct/range {v3 .. v12}, LX/0vvi;-><init>(LX/0fNe;Ljava/lang/Integer;Ljava/lang/String;[IJZZZ)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method private A03(LX/0fNe;LX/0Oq1;Ljava/lang/String;)LX/0fNe;
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0q:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :goto_0
    iget-object v1, p1, LX/0fNe;->A02:LX/0fJI;

    invoke-virtual {v0, v1}, LX/0fNe;->A01(LX/0fJI;)LX/0fNe;

    move-result-object v1

    iget-object v0, p1, LX/0fNe;->A01:LX/0CPL;

    invoke-virtual {v1, v0}, LX/0fNe;->A00(LX/0CPL;)LX/0fNe;

    move-result-object p1

    :cond_1
    invoke-direct {p0, p1, p3}, LX/0CP1;->A02(LX/0fNe;Ljava/lang/String;)LX/0vvi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/0Oq1;->A01(LX/0fNe;)LX/0fNe;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A04(LX/0CP1;LX/0AyT;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 4

    iget-object v1, p0, LX/0CP1;->A0B:LX/0vk3;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0Y:Landroid/content/Context;

    new-instance v1, LX/0vk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vk3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CP1;->A0B:LX/0vk3;

    :cond_0
    invoke-virtual {v1, p2}, LX/0vk3;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MMU;->A0A:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MMU;->A0B:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0CP1;->A0W(LX/0CP1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2
.end method

.method private A05(LX/0i4p;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    iget-object v2, p0, LX/0CP1;->A0T:LX/0itR;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0CP1;->A0Y:Landroid/content/Context;

    new-instance v2, LX/0itR;

    invoke-direct {v2, v0}, LX/0itR;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0CP1;->A0T:LX/0itR;

    :cond_0
    sget-object v0, LX/0MMU;->A17:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0MMU;->A10:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0MMU;->A1K:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0MMU;->A0g:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {p0}, LX/0CP1;->A00(LX/0CP1;)I

    move-result v8

    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, LX/0itR;->A02(LX/0i4p;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A06()V
    .locals 11

    iget-object v10, p0, LX/0CP1;->A0h:LX/0CTk;

    iget-object v9, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    iget-object v8, p0, LX/0CP1;->A0I:LX/0MMU;

    iget-object v7, p0, LX/0CP1;->A0F:LX/0Arq;

    iget-object v6, p0, LX/0CP1;->A0M:LX/0V5F;

    iget-object v5, p0, LX/0CP1;->A10:LX/0fNe;

    iget-object v4, p0, LX/0CP1;->A12:LX/0MMT;

    iget-object v3, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, p0, LX/0CP1;->A0e:LX/0CTp;

    iget-object v2, v10, LX/0CTk;->A0A:LX/0CTL;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v2, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iput-object v9, v10, LX/0CTk;->A0C:Landroid/hardware/camera2/CameraDevice;

    iput-object v8, v10, LX/0CTk;->A05:LX/0MMU;

    iput-object v7, v10, LX/0CTk;->A03:LX/0Arq;

    iput-object v6, v10, LX/0CTk;->A06:LX/0V5F;

    iput-object v5, v10, LX/0CTk;->A0D:LX/0fNe;

    iput-object v4, v10, LX/0CTk;->A04:LX/0MMT;

    iput-object v3, v10, LX/0CTk;->A02:LX/0CU0;

    iput-object v1, v10, LX/0CTk;->A01:LX/0CTp;

    const/4 v1, 0x1

    const-string v0, "Failed to prepare VideoCaptureController."

    invoke-virtual {v2, v1, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    return-void
.end method

.method public static A07(LX/0LHo;LX/0CP1;)V
    .locals 4

    iget-object v0, p1, LX/0CP1;->A0i:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0CP1;->A0m:LX/0CSL;

    iget-object v2, v0, LX/0CSL;->A04:Ljava/util/UUID;

    iget-object v1, p1, LX/0CP1;->A13:LX/0Cf5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0nQm;

    invoke-direct {v0, p0, v1}, LX/0nQm;-><init>(LX/0LHo;LX/0Cf5;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p1, LX/0CP1;->A0n:LX/0CS1;

    new-instance v0, LX/0ny6;

    invoke-direct {v0, p0, p1, v3, v2}, LX/0ny6;-><init>(LX/0LHo;LX/0CP1;Ljava/util/List;Ljava/util/UUID;)V

    invoke-virtual {v1, v0, v2}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public static A08(LX/0CP1;)V
    .locals 9

    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CP1;->A12:LX/0MMT;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0n:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0CP1;->A0e:LX/0CTp;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0CTp;->A0C:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, LX/0CP1;->A11:LX/0AyR;

    iget-object v1, v4, LX/0CTp;->A0A:LX/0CTL;

    const-string v0, "Can only release the focus area on the Optic thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0CTp;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0CTp;->A02()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0CTp;->A07(Ljava/lang/Integer;[F)V

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/0AyR;->A06:LX/0Po8;

    iput-object v0, v2, LX/0AyR;->A05:LX/0hH3;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/0CTp;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CTp;LX/0AyR;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Camera2Device"

    const-string v1, "Failed to release focus area on zoom: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v8

    iget-object v1, p0, LX/0CP1;->A0D:LX/0Aqi;

    iget-object v3, v1, LX/0Aqi;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0Aqi;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0Aqi;->A04(LX/0Aqi;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v1, p0, LX/0CP1;->A0D:LX/0Aqi;

    iget-object v0, v1, LX/0Aqi;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0Aqi;->A04(LX/0Aqi;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    iget-object v1, v2, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only apply zoom on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v4, :cond_2

    iget-object v5, v2, LX/0CU0;->A0C:LX/0MMU;

    if-eqz v5, :cond_2

    invoke-virtual/range {v2 .. v8}, LX/0CU0;->A0H(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0MMU;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    iget-boolean v0, v2, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0CU0;->A0F()V

    :cond_2
    return-void
.end method

.method public static A09(LX/0CP1;)V
    .locals 5

    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    const-string v0, "Method closeCamera() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CP1;->EYI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CP1;->A1C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0h:LX/0CTk;

    iget-boolean v0, v0, LX/0CTk;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0CP1;->A0h:LX/0CTk;

    const-string v0, "close_camera"

    invoke-virtual {v1, v0}, LX/0CTk;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    :cond_1
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0CP1;->A0M(LX/0CP1;Z)V

    iget-object v2, p0, LX/0CP1;->A0e:LX/0CTp;

    iget-object v1, v2, LX/0CTp;->A0A:LX/0CTL;

    const-string v0, "Failed to release PreviewController."

    invoke-virtual {v1, v4, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v2, LX/0CTp;->A03:LX/0Axi;

    iput-object v3, v2, LX/0CTp;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v2, LX/0CTp;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/0CTp;->A07:LX/0MMU;

    iput-object v3, v2, LX/0CTp;->A06:LX/0Arq;

    iput-object v3, v2, LX/0CTp;->A05:LX/0Aqi;

    iput-object v3, v2, LX/0CTp;->A04:LX/0CU0;

    iput-object v3, v2, LX/0CTp;->A02:LX/0M0i;

    iget-object v0, p0, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->release()V

    iget-object v2, p0, LX/0CP1;->A0h:LX/0CTk;

    iget-object v1, v2, LX/0CTk;->A0A:LX/0CTL;

    const-string v0, "Failed to release VideoCaptureController."

    invoke-virtual {v1, v4, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    iput-object v3, v2, LX/0CTk;->A0C:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/0CTk;->A05:LX/0MMU;

    iput-object v3, v2, LX/0CTk;->A03:LX/0Arq;

    iput-object v3, v2, LX/0CTk;->A06:LX/0V5F;

    iput-object v3, v2, LX/0CTk;->A0D:LX/0fNe;

    iput-object v3, v2, LX/0CTk;->A04:LX/0MMT;

    iput-object v3, v2, LX/0CTk;->A02:LX/0CU0;

    iput-object v3, v2, LX/0CTk;->A01:LX/0CTp;

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0CP1;->A0c:LX/0CQ0;

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CQ0;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MLR;->A02(J)V

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0B21;->A00(Landroid/hardware/camera2/CameraDevice;)V

    invoke-virtual {v2}, LX/0MLR;->A00()V

    :cond_2
    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0CP1;->A10:LX/0fNe;

    return-void
.end method

.method public static A0A(LX/0CP1;)V
    .locals 4

    iget-boolean v0, p0, LX/0CP1;->A18:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Art;

    sget-object v2, LX/0MMV;->A0d:LX/0Arr;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v2, LX/0MMV;->A0e:LX/0Arr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Art;->A00()V

    :cond_0
    return-void
.end method

.method public static A0B(LX/0CP1;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MMU;

    iget v6, p0, LX/0CP1;->A00:I

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v4, LX/0AyT;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0AyT;

    iput-object v0, p0, LX/0CP1;->A0E:LX/0AyT;

    :cond_1
    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 p0, 0x2

    new-instance v2, LX/0MRn;

    invoke-direct/range {v2 .. v7}, LX/0MRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string/jumbo v0, "query_camera_extensions"

    invoke-virtual {v1, v0, v2}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static A0C(LX/0CP1;)V
    .locals 3

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    sget-object v0, LX/0MMU;->A0C:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A12:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMT;

    sget-object v0, LX/0MMT;->A0h:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Art;

    sget-object v2, LX/0MMV;->A0d:LX/0Arr;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Art;->A00()V

    return-void
.end method

.method public static A0D(LX/0CP1;I)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Art;

    sget-object v2, LX/0MMV;->A0e:LX/0Arr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Art;->A00()V

    new-instance v0, LX/0ms6;

    invoke-direct {v0, p0}, LX/0ms6;-><init>(LX/0CP1;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Art;

    sget-object v2, LX/0MMV;->A02:LX/0Arr;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Art;->A00()V

    return-void
.end method

.method public static A0E(LX/0CP1;LX/0AyT;IZ)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/0AyT;->A06()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0AyT;->A05()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const/16 v0, 0x3e

    invoke-static {v1, v0, p2}, LX/0COz;->A00(Ljava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0CP1;->A0E:LX/0AyT;

    if-ne v0, p1, :cond_2

    iput-object v2, p0, LX/0CP1;->A0E:LX/0AyT;

    return-void

    :goto_0
    iget-object v0, p0, LX/0CP1;->A0E:LX/0AyT;

    if-ne v0, p1, :cond_1

    iput-object v2, p0, LX/0CP1;->A0E:LX/0AyT;

    :cond_1
    iget-object v1, p0, LX/0CP1;->A11:LX/0AyR;

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    if-ne p1, v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {p0, p1, p2}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CP1;->A0s:LX/0ps3;

    iput-object v0, v1, LX/0AyR;->A02:LX/0ps3;

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0CP1;->A0E:LX/0AyT;

    if-ne v0, p1, :cond_3

    iput-object v2, p0, LX/0CP1;->A0E:LX/0AyT;

    :cond_3
    throw v1
.end method

.method public static A0F(LX/0CP1;LX/0AyT;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/0MMU;->A0A:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0MMU;->A0B:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0CP1;->A0B:LX/0vk3;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0CP1;->A0Y:Landroid/content/Context;

    new-instance v2, LX/0vk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vk3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0CP1;->A0B:LX/0vk3;

    :cond_2
    invoke-virtual {v2, p2}, LX/0vk3;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0vk3;->A00(LX/0vk3;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "camera_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method

.method public static A0G(LX/0CP1;LX/0AyT;Ljava/lang/String;I)V
    .locals 9

    move-object v8, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    invoke-static {v8, p0, p1, p3}, LX/0CP1;->A04(LX/0CP1;LX/0AyT;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 p3, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x3

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v8, LX/0CP1;->A0p:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-ge v4, p3, :cond_2

    iget-object v3, v8, LX/0CP1;->A0n:LX/0CS1;

    new-instance v7, LX/0MRn;

    invoke-direct/range {v7 .. v12}, LX/0MRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v1, 0x7d0

    shl-long/2addr v1, v4

    const-string/jumbo v0, "retry_camera_extension_query"

    invoke-virtual {v3, v0, v7, v1, v2}, LX/0CS1;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0Avs;

    move-result-object v0

    iput-object v0, v8, LX/0CP1;->A0N:Ljava/util/concurrent/FutureTask;

    :cond_2
    return-void
.end method

.method public static A0H(LX/0CP1;LX/0qNM;LX/0LGs;Z)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x0

    new-instance v2, LX/0MLV;

    invoke-direct {v2, p1, p0, v0}, LX/0MLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0c32;

    invoke-direct {v1, v0, p1, p0, p2}, LX/0c32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mark_night_photo_in_flight_on_background_thread"

    invoke-virtual {v3, v1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void

    :cond_0
    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x4

    new-instance v1, LX/0MLV;

    invoke-direct {v1, p1, p0, v0}, LX/0MLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "decide_night_photo_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A0e:LX/0Arr;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0c32;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0c32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, LX/0CP1;->A0f(LX/0f0B;LX/0Awz;)V

    return-void
.end method

.method public static A0I(LX/0CP1;LX/0qNM;LX/0LGs;ZZ)V
    .locals 17

    move-object/from16 v11, p1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CP1;->A10:LX/0fNe;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    new-instance v0, LX/0c28;

    invoke-direct {v0, v1, v2}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_5

    sget-object v0, LX/0MMT;->A0f:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    move/from16 p1, p3

    if-nez p3, :cond_2

    iget-boolean v0, v5, LX/0CP1;->A17:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0CP1;->A0U(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0CP1;->A0Y(LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0kt4;

    invoke-direct {v0, v5, v11}, LX/0kt4;-><init>(LX/0CP1;LX/0qNM;)V

    move-object v11, v0

    :cond_2
    iget-object v7, v5, LX/0CP1;->A0C:LX/0QIk;

    iget-object v8, v5, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    iget v14, v5, LX/0CP1;->A00:I

    iget v0, v5, LX/0CP1;->A0y:I

    add-int/lit8 v0, v0, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v4, v0, 0x168

    iget v3, v5, LX/0CP1;->A00:I

    iget v2, v5, LX/0CP1;->A03:I

    const/4 v1, 0x1

    add-int v0, v2, v4

    if-ne v3, v1, :cond_3

    sub-int/2addr v2, v4

    add-int/lit16 v0, v2, 0x168

    :cond_3
    rem-int/lit16 v15, v0, 0x168

    invoke-virtual {v5}, LX/0CP1;->A0Z()I

    move-result v16

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v9, v5, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v5}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result p0

    iget-object v10, v5, LX/0CP1;->A11:LX/0AyR;

    move-object/from16 v12, p2

    move/from16 p2, p4

    invoke-interface/range {v7 .. v19}, LX/0QIk;->Hq6(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0qNM;LX/0LGs;Ljava/lang/Integer;IIIZZZ)V

    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A0J(LX/0CP1;Ljava/lang/Float;I)V
    .locals 8

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AyT;

    invoke-virtual {v7}, LX/0AyT;->A03()I

    move-result v6

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v7, p2}, LX/0AyT;->A07(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0CP1;->A0M(LX/0CP1;Z)V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v5}, LX/0CP1;->A0h(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CP1;->A0c()V

    invoke-virtual {p0, p1, v5, v3}, LX/0CP1;->A0g(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string v1, "No session switches into camera extension "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0NVE;

    invoke-direct {v0, v1, v2}, LX/0NVE;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v6}, LX/0AyT;->A07(I)V

    invoke-static {p0, p2}, LX/0CP1;->A0D(LX/0CP1;I)V

    :try_start_2
    invoke-static {p0, v4}, LX/0CP1;->A0M(LX/0CP1;Z)V

    invoke-virtual {p0, v5}, LX/0CP1;->A0h(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CP1;->A0c()V

    invoke-virtual {p0, p1, v5, v3}, LX/0CP1;->A0g(Ljava/lang/Float;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v2

    :catch_2
    move-exception v1

    invoke-static {p0, p2}, LX/0CP1;->A0D(LX/0CP1;I)V

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    invoke-virtual {v0}, LX/0CU0;->A0F()V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const-string v1, "No session switches into camera extension "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0NVE;

    invoke-direct {v2, v0, v1}, LX/0NVE;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static A0K(LX/0CP1;Ljava/lang/String;)V
    .locals 12

    iget-object v6, p0, LX/0CP1;->A0n:LX/0CS1;

    const-string v0, "Method openCamera() must run on the Optic Background Thread."

    invoke-virtual {v6, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-object v7, p0, LX/0CP1;->A0Y:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v7, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0CP1;->A09(LX/0CP1;)V

    :cond_0
    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    invoke-static {v2, p1}, LX/0Aqq;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    invoke-static {p0}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, LX/0BBu;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LX/0CP1;->A0a:LX/0CQ1;

    iget-object v0, p0, LX/0CP1;->A0b:LX/0CQp;

    new-instance v3, LX/0Aqu;

    invoke-direct {v3, v1, v0}, LX/0Aqu;-><init>(LX/0CQ1;LX/0CQp;)V

    const/4 v0, 0x1

    new-instance v5, LX/0LCI;

    invoke-direct {v5, p0, v3, p1, v0}, LX/0LCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string/jumbo v2, "open_camera_on_camera_handler_thread"

    monitor-enter v6

    goto :goto_1

    :cond_3
    move-object v9, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0CS1;->A01:Ljava/util/UUID;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    new-instance v1, LX/0Avs;

    invoke-direct {v1, v6, v2, v0, v5}, LX/0Avs;-><init>(LX/0CS1;Ljava/lang/String;Ljava/util/UUID;Ljava/util/concurrent/Callable;)V

    iget-object v0, v6, LX/0CS1;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/0CP1;->A0d:LX/0CSO;

    iget-object v0, v5, LX/0CSO;->A06:[LX/0Apy;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0CSO;->A02(LX/0CSO;)V

    :cond_4
    iget-object v0, v5, LX/0CSO;->A06:[LX/0Apy;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Apy;

    array-length v6, v0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_7

    iget-object v0, v5, LX/0CSO;->A06:[LX/0Apy;

    aget-object v1, v0, v2

    iget-object v0, v1, LX/0Apy;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v10, v1, LX/0Apy;->A00:I

    :goto_3
    iput v10, p0, LX/0CP1;->A00:I

    invoke-virtual {v5, v10}, LX/0CSO;->A05(I)I

    move-result v11

    new-instance v6, LX/0Aqy;

    invoke-direct/range {v6 .. v11}, LX/0Aqy;-><init>(Landroid/content/Context;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraExtensionCharacteristics;II)V

    iput-object v6, p0, LX/0CP1;->A0A:LX/0Aqy;

    iput-object v6, p0, LX/0CP1;->A0I:LX/0MMU;

    iput-object v4, p0, LX/0CP1;->A0R:LX/0Oq1;

    if-eqz v9, :cond_5

    new-instance v0, LX/0AyT;

    invoke-direct {v0, v9, v6}, LX/0AyT;-><init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/0MMU;)V

    iput-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    move-object v6, v0

    :cond_5
    new-instance v1, LX/0Arq;

    invoke-direct {v1, v6}, LX/0Arq;-><init>(LX/0MMU;)V

    iput-object v1, p0, LX/0CP1;->A0F:LX/0Arq;

    new-instance v0, LX/0Art;

    invoke-direct {v0, v1}, LX/0Art;-><init>(LX/0Arq;)V

    iput-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CP1;->A0U:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0CP1;->A03:I

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, LX/0CP1;->A06:Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/0Aqu;->ANK()V

    iget-object v0, v3, LX/0Aqu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Aqu;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    iput-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, LX/0CP1;->A13:LX/0Cf5;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    invoke-virtual {v0}, LX/0CSL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0Avx;

    invoke-direct {v0, v2, v1}, LX/0Avx;-><init>(LX/0Cf5;Ljava/lang/String;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_7
    const-string v2, "CameraInventory"

    const-string v1, "Failed to find camera facing for id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v3, LX/0Aqu;->A01:LX/0LHo;

    throw v1

    :cond_9
    const-string v0, "Open Camera operation hasn\'t completed yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    :try_start_1
    move-exception v1

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_a
    return-void

    :cond_b
    const-string v0, "Open Camera 2 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0L(LX/0CP1;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CP1;->A0E:LX/0AyT;

    instance-of v0, v2, LX/0AyT;

    if-eqz v0, :cond_1

    check-cast v2, LX/0AyT;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0AyT;->A07(I)V

    invoke-virtual {v2}, LX/0AyT;->A04()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Art;

    sget-object v2, LX/0MMV;->A02:LX/0Arr;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v2, LX/0MMV;->A0e:LX/0Arr;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Art;->A00()V

    return-void

    :cond_1
    invoke-static {p0}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, p1}, LX/0BBu;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0AyT;

    invoke-direct {v0, v1, v2}, LX/0AyT;-><init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/0MMU;)V

    iput-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    goto :goto_0
.end method

.method public static A0M(LX/0CP1;Z)V
    .locals 6

    iget-object v5, p0, LX/0CP1;->A0n:LX/0CS1;

    const-string v0, "Method stopCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v5, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    sget-object v4, LX/0CU0;->A0X:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0CP1;->A0g:LX/0CU0;

    invoke-virtual {v3, p1}, LX/0CU0;->A0L(Z)V

    iget-object v2, p0, LX/0CP1;->A0o:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0CP1;->A0P:Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v0, p0, LX/0CP1;->A0P:Ljava/util/concurrent/FutureTask;

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p0, LX/0CP1;->A11:LX/0AyR;

    iput-object v0, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v0, p0, LX/0CP1;->A0S:LX/0Avz;

    iget-object v0, p0, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->HaJ()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v3, LX/0CU0;->A0T:LX/0Cf5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0B20;

    invoke-direct {v0, v1}, LX/0B20;-><init>(LX/0Cf5;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/0CU0;->A0O:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0M0K;

    invoke-direct {v0, v3}, LX/0M0K;-><init>(LX/0CU0;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private A0N(LX/0fNe;)V
    .locals 3

    iput-object p1, p0, LX/0CP1;->A10:LX/0fNe;

    iget-object v2, p1, LX/0fNe;->A00:LX/0Avz;

    iput-object v2, p0, LX/0CP1;->A0K:LX/0Avz;

    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4E;

    sget-object v1, LX/0MMV;->A0q:LX/0Arr;

    iget-object v0, v0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    return-void
.end method

.method private A0O(LX/0CIi;LX/0CIi;LX/0qNN;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 25

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMU;

    iget-object v0, v11, LX/0CP1;->A0L:LX/0Aux;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Aux;

    iget-object v0, v11, LX/0CP1;->A12:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MMT;

    iget-object v0, v11, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0V4E;

    move-object/from16 v24, p3

    invoke-interface/range {v24 .. v24}, LX/0qNN;->isEnabled()Z

    move-result v21

    if-eqz v21, :cond_a

    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0qNN;->Dcy(LX/0Cfe;)F

    move-result v1

    :goto_0
    iget-object v9, v11, LX/0CP1;->A0R:LX/0Oq1;

    if-nez v9, :cond_0

    new-instance v9, LX/0Oq1;

    invoke-direct {v9}, LX/0Oq1;-><init>()V

    iput-object v9, v11, LX/0CP1;->A0R:LX/0Oq1;

    :cond_0
    if-eqz v21, :cond_9

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0CP1;->A1D:Ljava/util/List;

    :goto_1
    sget-object v8, LX/0CPL;->A03:LX/0CPL;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v0, v11, LX/0CP1;->A0A:LX/0Aqy;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Aqy;

    invoke-static {v11}, LX/0CP1;->A00(LX/0CP1;)I

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v4, v0, :cond_1

    sget-object v0, LX/0MMU;->A0W:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v6, 0x0

    sget-object v0, LX/0MMT;->A0i:LX/0CIx;

    invoke-interface {v13, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v21, :cond_2

    invoke-interface/range {v24 .. v24}, LX/0qNN;->Gl8()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_7

    :cond_2
    const/16 v19, 0x0

    if-nez v21, :cond_7

    new-instance v5, LX/0kWO;

    invoke-direct {v5}, LX/0kWO;-><init>()V

    :goto_3
    sget-object v0, LX/0iHZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v2, :cond_4

    sget-object v2, LX/0iHZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "LivePreviewSizes"

    const-string v0, "GL render target limit unknown, LIVE preview edges limited to 2048 px"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/16 v2, 0x800

    :cond_4
    new-instance v4, LX/0OMx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0OMx;->A03:Ljava/lang/String;

    iput v3, v4, LX/0OMx;->A01:I

    iput-boolean v7, v4, LX/0OMx;->A04:Z

    iput v1, v4, LX/0OMx;->A00:F

    iput v2, v4, LX/0OMx;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0Oq1;->A00:LX/0OMx;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, p7

    if-nez v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v18

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v2, v0, :cond_c

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avz;

    iget v14, v4, LX/0OMx;->A02:I

    iget v15, v1, LX/0Avz;->A02:I

    iget v0, v1, LX/0Avz;->A01:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v14, :cond_6

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-object/from16 v17, v0

    if-eqz v0, :cond_5

    const-class v16, Landroid/graphics/SurfaceTexture;

    iget v0, v1, LX/0Avz;->A02:I

    move v15, v0

    iget v0, v1, LX/0Avz;->A01:I

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v15, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v15, v16

    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v14}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_5

    const-wide/16 v14, 0x1e

    mul-long v16, v16, v14

    const-wide/32 v14, 0x3b9aca00

    cmp-long v0, v16, v14

    if-gtz v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    new-instance v14, LX/0fNe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0fNe;->A00:LX/0Avz;

    iput-boolean v6, v14, LX/0fNe;->A03:Z

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0fNe;->A02:LX/0fJI;

    iput-object v8, v14, LX/0fNe;->A01:LX/0CPL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6

    iget v0, v1, LX/0Avz;->A02:I

    move/from16 v17, v0

    iget v14, v1, LX/0Avz;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v0, 0x780

    if-gt v15, v0, :cond_6

    move/from16 v0, v17

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v0, 0x5a0

    if-gt v14, v0, :cond_6

    const/4 v0, 0x1

    new-instance v14, LX/0fNe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0fNe;->A00:LX/0Avz;

    iput-boolean v0, v14, LX/0fNe;->A03:Z

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0fNe;->A02:LX/0fJI;

    iput-object v8, v14, LX/0fNe;->A01:LX/0CPL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_7
    new-instance v5, LX/0kXA;

    move-object/from16 v0, v24

    invoke-direct {v5, v0}, LX/0kXA;-><init>(LX/0qNN;)V

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/0CP1;->A1E:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    sget-object v8, LX/0CPL;->A03:LX/0CPL;

    goto/16 :goto_2

    :cond_a
    iget v1, v12, LX/0Aux;->A01:I

    if-lez v1, :cond_b

    iget v0, v12, LX/0Aux;->A00:I

    if-lez v0, :cond_b

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    iget v1, v4, LX/0OMx;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_d
    new-instance v1, LX/0oMo;

    invoke-direct {v1, v2}, LX/0oMo;-><init>(F)V

    new-instance v0, LX/0TWS;

    invoke-direct {v0, v6, v1}, LX/0TWS;-><init>(ILjava/util/Comparator;)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0Oq1;->A02:Ljava/util/List;

    iput-object v4, v9, LX/0Oq1;->A00:LX/0OMx;

    :cond_e
    iget-object v7, v9, LX/0Oq1;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_10

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNe;

    iget-object v1, v0, LX/0fNe;->A00:LX/0Avz;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Po7;->Asr(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0iHZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_12

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fNe;

    iget-object v0, v1, LX/0fNe;->A00:LX/0Avz;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/0Oq1;->A01:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0Oq1;->A03:Z

    invoke-static {v1, v0}, LX/0Oq1;->A00(Ljava/util/List;Z)LX/0fNe;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0fNe;->A00(LX/0CPL;)LX/0fNe;

    move-result-object v3

    if-eqz v21, :cond_14

    sget-object v4, LX/0Cfe;->A02:LX/0Cfe;

    iget v2, v11, LX/0CP1;->A00:I

    move-object/from16 v0, v24

    invoke-interface {v0, v4}, LX/0qNN;->Dcy(LX/0Cfe;)F

    move-result v1

    new-instance v0, LX/0i4p;

    invoke-direct {v0, v4, v1, v2}, LX/0i4p;-><init>(LX/0Cfe;FI)V

    invoke-direct {v11, v0}, LX/0CP1;->A05(LX/0i4p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V5F;

    sget-object v4, LX/0MMV;->A0z:LX/0Arr;

    iget-object v1, v5, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-ne v1, v0, :cond_13

    iget-object v1, v5, LX/0V5F;->A04:LX/0dK3;

    :cond_13
    iget v2, v1, LX/0dK3;->A02:I

    iget v0, v1, LX/0dK3;->A01:I

    new-instance v1, LX/0Avz;

    invoke-direct {v1, v2, v0}, LX/0Avz;-><init>(II)V

    iget-object v0, v10, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v4, LX/0MMV;->A0x:LX/0Arr;

    iget-object v2, v5, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v2, LX/0fJI;->A02:LX/0u1B;

    iget v0, v0, LX/0u1B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0fNe;->A01(LX/0fJI;)LX/0fNe;

    move-result-object v3

    :goto_7
    const-string v2, "Camera2Device"

    const-string v1, "LIVE configuration: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0COz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v3}, LX/0CP1;->A0N(LX/0fNe;)V

    return-void

    :cond_14
    sget-object v0, LX/0MMT;->A0s:LX/0CIx;

    invoke-interface {v13, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qLf;

    iget v1, v12, LX/0Aux;->A01:I

    iget v0, v12, LX/0Aux;->A00:I

    invoke-virtual {v11}, LX/0CP1;->A0Z()I

    move-result v22

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v19, p8

    move-object/from16 v18, v23

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-interface/range {v13 .. v22}, LX/0qLf;->BQM(LX/0CIi;LX/0CIi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0Awy;

    move-result-object v0

    iget-object v2, v0, LX/0Awy;->A02:LX/0Avz;

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0Awy;->A01:LX/0Avz;

    if-nez v2, :cond_15

    const-string v0, "Invalid video size: \'null\'"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    sget-object v1, LX/0MMV;->A0z:LX/0Arr;

    iget-object v0, v10, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    const-string v0, "No legacy PHOTO stream combination provides the LIVE capture mode\'s video size"

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const-string v0, "No preview size of camera "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " satisfies the LIVE capture mode rules"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private A0P(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0CP1;->A10:LX/0fNe;

    iget-object v0, p0, LX/0CP1;->A0R:LX/0Oq1;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4, v0, p1}, LX/0CP1;->A03(LX/0fNe;LX/0Oq1;Ljava/lang/String;)LX/0fNe;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Camera2Device"

    const-string v0, "LIVE configuration "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected by the camera before, configuring "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0COz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/0CP1;->A0N(LX/0fNe;)V

    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Art;

    invoke-virtual {v0}, LX/0Art;->A00()V

    invoke-virtual {p0}, LX/0CP1;->A0c()V

    :cond_0
    return-void
.end method

.method private A0Q()Z
    .locals 2

    iget-object v1, p0, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CP1;->A18:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0R(LX/0CP1;)Z
    .locals 0

    iget-object p0, p0, LX/0CP1;->A0H:LX/0MMn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0MMn;->EAE()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A0S(LX/0CP1;)Z
    .locals 2

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    sget-object v0, LX/0MMU;->A0A:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0T(LX/0CP1;)Z
    .locals 2

    iget-object v1, p0, LX/0CP1;->A0L:LX/0Aux;

    iget-boolean v0, p0, LX/0CP1;->A18:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Aux;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0U(LX/0CP1;)Z
    .locals 1

    iget-object p0, p0, LX/0CP1;->A0F:LX/0Arq;

    if-eqz p0, :cond_0

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {p0, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0V(LX/0CP1;)Z
    .locals 2

    iget-object v1, p0, LX/0CP1;->A0L:LX/0Aux;

    iget-boolean v0, p0, LX/0CP1;->A18:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Aux;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0W(LX/0CP1;I)Z
    .locals 2

    iget-object p0, p0, LX/0CP1;->A12:LX/0MMT;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_1

    sget-object v0, LX/0MMT;->A05:LX/0CIx;

    invoke-interface {p0, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A0X(LX/0CP1;LX/0MMU;I)Z
    .locals 1

    sget-object v0, LX/0MMU;->A0B:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0CP1;->A0W(LX/0CP1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0Y(LX/0MMT;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0MMT;->A0k:LX/0CIx;

    invoke-interface {p0, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MMT;->A0V:LX/0CIx;

    invoke-interface {p0, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Z()I
    .locals 2

    sget-object v1, LX/0CP1;->A1F:Ljava/util/Map;

    iget v0, p0, LX/0CP1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CP1;->A03:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    const-string v0, "Invalid display rotation value: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0CP1;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic A0a(F)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, v0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Aqi;->A09(FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CP1;->A08(LX/0CP1;)V

    :cond_0
    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A05()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final synthetic A0b(I)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, v0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v2, :cond_1

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Aqi;->A02(LX/0Aqi;F)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Aqi;->A09(FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CP1;->A08(LX/0CP1;)V

    :cond_0
    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A05()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final A0c()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMU;

    iget-object v6, v1, LX/0CP1;->A0F:LX/0Arq;

    iget-object v4, v1, LX/0CP1;->A0G:LX/0Art;

    iget-object v0, v1, LX/0CP1;->A06:Landroid/graphics/Rect;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-boolean v8, v1, LX/0CP1;->A18:Z

    iput-object v2, v5, LX/0Aqi;->A08:LX/0MMU;

    iput-object v6, v5, LX/0Aqi;->A06:LX/0Arq;

    iput-object v4, v5, LX/0Aqi;->A07:LX/0Art;

    iput-object v3, v5, LX/0Aqi;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v5, LX/0Aqi;->A04:Landroid/graphics/Rect;

    if-eqz v8, :cond_3

    sget-object v0, LX/0Awq;->A03:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v5, LX/0Aqi;->A0B:Z

    const/4 v0, 0x1

    iput v0, v5, LX/0Aqi;->A03:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, v5, LX/0Aqi;->A09:Ljava/util/List;

    sget-object v0, LX/0MMU;->A1O:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, LX/0Aqi;->A0A:Ljava/util/List;

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0Aqi;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, v5, LX/0Aqi;->A00:F

    iget v0, v5, LX/0Aqi;->A03:I

    int-to-float v3, v0

    iget v0, v5, LX/0Aqi;->A02:I

    int-to-float v2, v0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v6, v7}, LX/0Aqi;->A01(FFFFF)F

    move-result v0

    iput v0, v5, LX/0Aqi;->A01:F

    iget-object v4, v5, LX/0Aqi;->A07:LX/0Art;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0Aqi;->A07()I

    move-result v0

    int-to-float v3, v0

    iget v0, v5, LX/0Aqi;->A03:I

    int-to-float v2, v0

    iget v0, v5, LX/0Aqi;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v2, v0, v6, v7}, LX/0Aqi;->A01(FFFFF)F

    move-result v0

    sget-object v3, LX/0MMV;->A0t:LX/0Arr;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Art;->A00()V

    :cond_0
    iget-object v9, v1, LX/0CP1;->A0e:LX/0CTp;

    new-instance v8, LX/0Axi;

    invoke-direct {v8, v1}, LX/0Axi;-><init>(LX/0CP1;)V

    iget-object v7, v1, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    iget-object v6, v1, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    iget-object v5, v1, LX/0CP1;->A0I:LX/0MMU;

    iget-object v4, v1, LX/0CP1;->A0F:LX/0Arq;

    iget-object v2, v1, LX/0CP1;->A0D:LX/0Aqi;

    iget-object v10, v1, LX/0CP1;->A0g:LX/0CU0;

    iget-object v3, v9, LX/0CTp;->A0A:LX/0CTL;

    const-string v0, "Can only prepare the FocusController on the Optic thread."

    invoke-virtual {v3, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iput-object v8, v9, LX/0CTp;->A03:LX/0Axi;

    iput-object v7, v9, LX/0CTp;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v6, v9, LX/0CTp;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v5, v9, LX/0CTp;->A07:LX/0MMU;

    iput-object v4, v9, LX/0CTp;->A06:LX/0Arq;

    iput-object v2, v9, LX/0CTp;->A05:LX/0Aqi;

    iput-object v10, v9, LX/0CTp;->A04:LX/0CU0;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0CTp;->A0E:Z

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0CTp;->A0D:Z

    const-string v0, "Failed to prepare FocusController."

    invoke-virtual {v3, v2, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    invoke-direct {v1}, LX/0CP1;->A06()V

    iget-object v0, v1, LX/0CP1;->A10:LX/0fNe;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0CP1;->A0L:LX/0Aux;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Aux;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v1, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v1, LX/0CP1;->A0m:LX/0CSL;

    new-instance v7, LX/0CSp;

    invoke-direct {v7, v0, v2}, LX/0CSp;-><init>(LX/0CSL;LX/0CS1;)V

    :goto_1
    iput-object v7, v1, LX/0CP1;->A0C:LX/0QIk;

    iget-object v8, v1, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    iget-object v15, v1, LX/0CP1;->A0I:LX/0MMU;

    iget-object v13, v1, LX/0CP1;->A0F:LX/0Arq;

    iget-object v0, v1, LX/0CP1;->A14:LX/0QOh;

    iget-object v11, v1, LX/0CP1;->A0h:LX/0CTk;

    iget-object v12, v1, LX/0CP1;->A0D:LX/0Aqi;

    iget-object v14, v1, LX/0CP1;->A12:LX/0MMT;

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v16}, LX/0QIk;->Glu(Landroid/hardware/camera2/CameraDevice;LX/0CTp;LX/0CU0;LX/0CTk;LX/0Aqi;LX/0Arq;LX/0MMT;LX/0MMU;LX/0QOh;)V

    return-void

    :cond_2
    new-instance v7, LX/0kXM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0MMU;->A0R:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/0Aqi;->A0B:Z

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0Aqi;->A03:I

    sget-object v0, LX/0MMU;->A1N:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final A0d()V
    .locals 13

    iget-object v1, p0, LX/0CP1;->A0K:LX/0Avz;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0CP1;->A0S:LX/0Avz;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0CP1;->A06:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    iget v5, v1, LX/0Avz;->A02:I

    iget v4, v1, LX/0Avz;->A01:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0CP1;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {p0}, LX/0CP1;->A0Z()I

    move-result v3

    iget-object v0, p0, LX/0CP1;->A0K:LX/0Avz;

    iget-object v11, p0, LX/0CP1;->A0S:LX/0Avz;

    iget v9, v0, LX/0Avz;->A02:I

    iget v7, v0, LX/0Avz;->A01:I

    sub-int v8, v9, v7

    iget v6, v11, LX/0Avz;->A02:I

    iget v2, v11, LX/0Avz;->A01:I

    sub-int v0, v6, v2

    mul-int/2addr v8, v0

    if-gez v8, :cond_0

    new-instance v11, LX/0Avz;

    invoke-direct {v11, v2, v6}, LX/0Avz;-><init>(II)V

    :cond_0
    int-to-float v8, v9

    iget v0, v11, LX/0Avz;->A01:I

    int-to-float v6, v0

    iget v0, v11, LX/0Avz;->A02:I

    int-to-float v2, v0

    div-float v0, v6, v2

    mul-float/2addr v8, v0

    float-to-int v0, v8

    if-gt v0, v7, :cond_c

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v9, v0}, LX/0Avz;-><init>(II)V

    :goto_0
    iget v0, v2, LX/0Avz;->A02:I

    sub-int v0, v5, v0

    div-int/lit8 v7, v0, 0x2

    iget v0, v2, LX/0Avz;->A01:I

    sub-int v0, v4, v0

    div-int/lit8 v6, v0, 0x2

    iget v8, p0, LX/0CP1;->A00:I

    const/4 v2, 0x1

    const/16 v12, 0xb4

    const/16 v9, 0x10e

    const/16 v11, 0x5a

    if-ne v8, v2, :cond_3

    if-eq v3, v11, :cond_9

    if-eq v3, v9, :cond_9

    int-to-float v8, v5

    int-to-float v0, v1

    div-float/2addr v8, v0

    neg-int v0, v4

    int-to-float v2, v0

    int-to-float v0, v10

    div-float/2addr v2, v0

    neg-int v0, v7

    if-ne v3, v12, :cond_1

    sub-int v0, v5, v7

    :cond_1
    int-to-float v1, v0

    if-ne v3, v12, :cond_5

    :cond_2
    neg-int v4, v6

    :goto_1
    int-to-float v0, v4

    :goto_2
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, LX/0CP1;->A04:Landroid/graphics/Matrix;

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, LX/0CP1;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, LX/0CP1;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3
    if-eq v3, v11, :cond_6

    if-eq v3, v9, :cond_6

    int-to-float v8, v5

    int-to-float v0, v1

    div-float/2addr v8, v0

    int-to-float v2, v4

    int-to-float v0, v10

    div-float/2addr v2, v0

    neg-int v0, v7

    if-ne v3, v12, :cond_4

    sub-int v0, v5, v7

    :cond_4
    int-to-float v1, v0

    if-ne v3, v12, :cond_2

    :cond_5
    sub-int/2addr v4, v6

    goto :goto_1

    :cond_6
    int-to-float v8, v4

    int-to-float v0, v10

    div-float/2addr v8, v0

    int-to-float v2, v5

    int-to-float v0, v1

    div-float/2addr v2, v0

    neg-int v0, v6

    if-ne v3, v11, :cond_7

    sub-int v0, v4, v6

    :cond_7
    int-to-float v1, v0

    if-ne v3, v11, :cond_b

    :cond_8
    neg-int v5, v7

    :goto_3
    int-to-float v0, v5

    goto :goto_2

    :cond_9
    neg-int v0, v4

    int-to-float v8, v0

    int-to-float v0, v10

    div-float/2addr v8, v0

    int-to-float v2, v5

    int-to-float v0, v1

    div-float/2addr v2, v0

    neg-int v0, v6

    if-ne v3, v9, :cond_a

    sub-int v0, v4, v6

    :cond_a
    int-to-float v1, v0

    if-ne v3, v9, :cond_8

    :cond_b
    sub-int/2addr v5, v7

    goto :goto_3

    :cond_c
    int-to-float v0, v7

    div-float/2addr v2, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v0, v7}, LX/0Avz;-><init>(II)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "Method updateDriverToPreviewMatrix() invoked without proper initialisation."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0e(I)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0CP1;->A0J(LX/0CP1;Ljava/lang/Float;I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0f(LX/0f0B;LX/0Awz;)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x6

    new-instance v1, LX/0MLV;

    invoke-direct {v1, p0, p2, v0}, LX/0MLV;-><init>(LX/0CP1;LX/0Awz;I)V

    const-string/jumbo v0, "modify_settings_on_background_thread"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final A0g(Ljava/lang/Float;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0CP1;->A0n:LX/0CS1;

    const-string v1, "Method configureAndStartCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v10, v1}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-object v1, v0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0CP1;->A0L:LX/0Aux;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0CP1;->A14:LX/0QOh;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0CP1;->A0F:LX/0Arq;

    const-string v6, "Camera params need to be configured before invoking configureAndStartCameraPreview()"

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0CP1;->A0G:LX/0Art;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0CP1;->A0g:LX/0CU0;

    iget-boolean v3, v1, LX/0CU0;->A0V:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, LX/0CP1;->A0M(LX/0CP1;Z)V

    :cond_0
    iget-object v9, v0, LX/0CP1;->A14:LX/0QOh;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v4, v0, LX/0CP1;->A0H:LX/0MMn;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0MMn;->CPh()Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, LX/0MMn;->ATV()V

    :cond_1
    iget-object v3, v0, LX/0CP1;->A10:LX/0fNe;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0CP1;->A12:LX/0MMT;

    invoke-static {v3}, LX/0CP1;->A0Y(LX/0MMT;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/0CP1;->A0I:LX/0MMU;

    instance-of v3, v5, LX/0AyT;

    if-eqz v3, :cond_2

    check-cast v5, LX/0AyT;

    invoke-virtual {v5}, LX/0AyT;->A03()I

    move-result v7

    const/4 v5, 0x4

    const/4 v3, 0x1

    if-eq v7, v5, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, v0, LX/0CP1;->A17:Z

    iget-object v3, v0, LX/0CP1;->A10:LX/0fNe;

    if-nez v3, :cond_8

    iget-boolean v3, v0, LX/0CP1;->A17:Z

    if-nez v3, :cond_8

    if-eqz v9, :cond_4

    sget-object v3, LX/0MMn;->A00:LX/0Axv;

    invoke-interface {v9, v3}, LX/0QOh;->CkR(LX/0Axv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MMn;

    :cond_4
    if-eqz v4, :cond_5

    instance-of v3, v4, LX/0Ay2;

    if-eqz v3, :cond_6

    :cond_5
    new-instance v4, LX/0yhY;

    invoke-direct {v4}, LX/0yhY;-><init>()V

    :cond_6
    :goto_0
    invoke-interface {v4}, LX/0MMn;->ATV()V

    invoke-interface {v4, v8}, LX/0MMn;->ABt(Ljava/util/List;)V

    iput-object v4, v0, LX/0CP1;->A0H:LX/0MMn;

    iget-object v12, v0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    iget-object v11, v0, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v0, LX/0CP1;->A0G:LX/0Art;

    iget-object v7, v0, LX/0CP1;->A12:LX/0MMT;

    iget-object v5, v0, LX/0CP1;->A0I:LX/0MMU;

    iget-object v3, v0, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v8, p2

    invoke-static {v3, v8}, LX/0Aqq;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    iget-object v3, v0, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v3}, LX/0QIk;->Cr9()Landroid/view/Surface;

    move-result-object v15

    move-object v14, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v12, v1

    invoke-virtual/range {v12 .. v20}, LX/0CU0;->A0I(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;LX/0Arq;LX/0Art;LX/0MMT;LX/0MMn;LX/0MMU;)V

    iget v9, v0, LX/0CP1;->A00:I

    iget-object v3, v0, LX/0CP1;->A0L:LX/0Aux;

    iget v7, v3, LX/0Aux;->A01:I

    iget v5, v3, LX/0Aux;->A00:I

    new-instance v3, LX/0Avz;

    invoke-direct {v3, v7, v5}, LX/0Avz;-><init>(II)V

    iput-object v3, v0, LX/0CP1;->A0S:LX/0Avz;

    iget-object v11, v0, LX/0CP1;->A0K:LX/0Avz;

    if-nez v11, :cond_7

    new-instance v11, LX/0Avz;

    invoke-direct {v11, v2, v2}, LX/0Avz;-><init>(II)V

    :cond_7
    iget-object v7, v0, LX/0CP1;->A0F:LX/0Arq;

    iget-object v5, v0, LX/0CP1;->A12:LX/0MMT;

    iget-object v3, v0, LX/0CP1;->A0I:LX/0MMU;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-interface/range {v12 .. v17}, LX/0MMn;->EEz(LX/0MMT;LX/0MMU;LX/0MMV;LX/0Avz;LX/0CS1;)V

    invoke-virtual {v0}, LX/0CP1;->A0d()V

    iget-object v5, v0, LX/0CP1;->A0K:LX/0Avz;

    if-eqz v5, :cond_20

    const-string/jumbo v3, "startCameraPreview "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, LX/0Avz;->A02:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, LX/0Avz;->A01:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v3, 0x2035bca5

    invoke-static {v4, v3}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    new-instance v4, LX/0Ay2;

    invoke-direct {v4}, LX/0Ay2;-><init>()V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v0, LX/0CP1;->A12:LX/0MMT;

    sget-object v3, LX/0MMT;->A0V:LX/0CIx;

    invoke-interface {v4, v3}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_9

    invoke-static {v0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    move/from16 v4, p3

    invoke-virtual {v0, v4}, LX/0CP1;->A0j(Z)Z

    move-result v20

    iget-object v5, v0, LX/0CP1;->A0I:LX/0MMU;

    instance-of v4, v5, LX/0AyT;

    if-eqz v4, :cond_b

    check-cast v5, LX/0AyT;

    invoke-virtual {v5}, LX/0AyT;->A03()I

    move-result v6

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v6, v4, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    iget-object v4, v0, LX/0CP1;->A14:LX/0QOh;

    invoke-interface {v4, v8, v5}, LX/0QOh;->FAx(Ljava/lang/String;Z)V

    iget-object v10, v0, LX/0CP1;->A14:LX/0QOh;

    iget-object v4, v0, LX/0CP1;->A0K:LX/0Avz;

    iget v11, v4, LX/0Avz;->A02:I

    iget v12, v4, LX/0Avz;->A01:I

    iget-object v5, v0, LX/0CP1;->A0F:LX/0Arq;

    sget-object v4, LX/0MMV;->A0m:LX/0Arr;

    invoke-virtual {v5, v4}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v14, v0, LX/0CP1;->A03:I

    iget v15, v0, LX/0CP1;->A0y:I

    iget v5, v0, LX/0CP1;->A02:I

    if-eq v5, v3, :cond_d

    goto :goto_2

    :cond_d
    const/16 v16, 0x5a

    goto :goto_3

    :goto_2
    const/4 v4, 0x2

    if-eq v5, v4, :cond_f

    const/4 v4, 0x3

    if-eq v5, v4, :cond_e

    const/16 v16, 0x0

    :goto_3
    const/16 v18, 0x0

    if-eqz v20, :cond_10

    const/16 v18, 0x7

    goto :goto_4

    :cond_e
    const/16 v16, 0x10e

    goto :goto_3

    :cond_f
    const/16 v16, 0xb4

    goto :goto_3

    :cond_10
    :goto_4
    iget-object v5, v0, LX/0CP1;->A0I:LX/0MMU;

    sget-object v4, LX/0MMU;->A0Y:LX/0Arj;

    invoke-virtual {v5, v4}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move/from16 v17, v9

    invoke-interface/range {v10 .. v19}, LX/0QOh;->Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v6

    iget-object v8, v0, LX/0CP1;->A10:LX/0fNe;

    const/4 v5, 0x0

    if-nez v8, :cond_16

    iget-object v8, v1, LX/0CU0;->A08:LX/0Arq;

    if-eqz v8, :cond_11

    sget-object v10, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v8, v10}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v8, v1, LX/0CU0;->A08:LX/0Arq;

    invoke-virtual {v8, v10}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v12, 0x1

    if-eq v8, v3, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget-object v11, v1, LX/0CU0;->A08:LX/0Arq;

    if-eqz v11, :cond_13

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, LX/0MMV;->A02:LX/0Arr;

    invoke-virtual {v11, v8}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x1

    if-nez v10, :cond_14

    :cond_13
    const/4 v8, 0x0

    :cond_14
    if-nez v12, :cond_16

    if-nez v8, :cond_16

    iget-object v12, v0, LX/0CP1;->A0h:LX/0CTk;

    iget-object v8, v12, LX/0CTk;->A03:LX/0Arq;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/0CTk;->A03:LX/0Arq;

    sget-object v11, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v8, v11}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v12, LX/0CTk;->A03:LX/0Arq;

    if-nez v10, :cond_15

    sget-object v11, LX/0MMV;->A0q:LX/0Arr;

    :cond_15
    invoke-virtual {v8, v11}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Avz;

    iget-object v10, v0, LX/0CP1;->A14:LX/0QOh;

    iget v11, v8, LX/0Avz;->A02:I

    iget v12, v8, LX/0Avz;->A01:I

    iget v13, v0, LX/0CP1;->A03:I

    const/4 v15, 0x0

    if-eqz v20, :cond_17

    const/4 v15, 0x7

    goto :goto_5

    :cond_16
    move-object v14, v5

    goto :goto_6

    :cond_17
    :goto_5
    iget-object v8, v0, LX/0CP1;->A0I:LX/0MMU;

    invoke-virtual {v8, v4}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move v14, v9

    invoke-interface/range {v10 .. v16}, LX/0QOh;->DbA(IIIIIZ)Landroid/view/Surface;

    move-result-object v14

    :goto_6
    iput-boolean v3, v0, LX/0CP1;->A1A:Z

    iput-boolean v2, v0, LX/0CP1;->A1B:Z

    iget-object v4, v0, LX/0CP1;->A0e:LX/0CTp;

    iput-boolean v2, v4, LX/0CTp;->A0C:Z

    if-eqz v6, :cond_18

    goto :goto_7

    :cond_18
    iget-object v6, v0, LX/0CP1;->A14:LX/0QOh;

    invoke-interface {v6}, LX/0QOh;->Db8()Landroid/view/Surface;

    move-result-object v13

    if-eqz v13, :cond_1f

    iget-object v11, v0, LX/0CP1;->A0K:LX/0Avz;

    iget-object v10, v0, LX/0CP1;->A0M:LX/0V5F;

    iget-object v9, v0, LX/0CP1;->A10:LX/0fNe;

    iget-boolean v8, v0, LX/0CP1;->A18:Z

    iget-object v6, v0, LX/0CP1;->A0u:LX/0CR0;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 v21, v8

    move-object v12, v1

    invoke-virtual/range {v12 .. v21}, LX/0CU0;->A0J(Landroid/view/Surface;Landroid/view/Surface;LX/0CR0;LX/0fNe;LX/0Avz;LX/0V5F;ZZZ)V

    goto :goto_8

    :goto_7
    iget-object v2, v0, LX/0CP1;->A0K:LX/0Avz;

    iget v8, v2, LX/0Avz;->A02:I

    iget v2, v2, LX/0Avz;->A01:I

    invoke-virtual {v6, v8, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v11, Landroid/view/Surface;

    invoke-direct {v11, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v10, v0, LX/0CP1;->A0K:LX/0Avz;

    iget-object v9, v0, LX/0CP1;->A0M:LX/0V5F;

    iget-object v8, v0, LX/0CP1;->A10:LX/0fNe;

    iget-boolean v6, v0, LX/0CP1;->A18:Z

    iget-object v2, v0, LX/0CP1;->A0u:LX/0CR0;

    move-object v13, v11

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v3

    move/from16 v21, v6

    move-object v12, v1

    invoke-virtual/range {v12 .. v21}, LX/0CU0;->A0J(Landroid/view/Surface;Landroid/view/Surface;LX/0CR0;LX/0fNe;LX/0Avz;LX/0V5F;ZZZ)V

    :goto_8
    iget-object v9, v0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v9, :cond_19

    iget-object v8, v1, LX/0CU0;->A0K:LX/0CTL;

    const-string v2, "Cannot get default AF regions."

    invoke-virtual {v8, v2}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v6, v1, LX/0CU0;->A0F:[Landroid/hardware/camera2/params/MeteringRectangle;

    const-string v2, "Cannot get default AE regions."

    invoke-virtual {v8, v2}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0CU0;->A0E:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v6, v9, LX/0Aqi;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v9, LX/0Aqi;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_19

    iget-object v8, v0, LX/0CP1;->A0D:LX/0Aqi;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v6, v2

    invoke-static {v8, v6}, LX/0Aqi;->A02(LX/0Aqi;F)F

    move-result v2

    invoke-virtual {v8, v2, v3}, LX/0Aqi;->A09(FZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0CP1;->A08(LX/0CP1;)V

    :cond_19
    iget-object v6, v1, LX/0CU0;->A0K:LX/0CTL;

    const-string v2, "Cannot get preview request builder."

    invoke-virtual {v6, v2}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_1e

    iput-object v2, v0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v2, "Cannot get camera operations callback."

    invoke-virtual {v6, v2}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0CU0;->A05:LX/0AyR;

    iput-object v2, v0, LX/0CP1;->A11:LX/0AyR;

    iget-object v2, v0, LX/0CP1;->A11:LX/0AyR;

    if-eqz v2, :cond_1a

    iget-object v6, v0, LX/0CP1;->A11:LX/0AyR;

    new-instance v2, LX/0kTQ;

    invoke-direct {v2, v0}, LX/0kTQ;-><init>(LX/0CP1;)V

    iput-object v2, v6, LX/0AyR;->A01:LX/0pTm;

    :cond_1a
    iget-object v2, v1, LX/0CU0;->A0M:LX/0PoF;

    invoke-virtual {v1, v2, v7, v3}, LX/0CU0;->A0E(LX/0PoF;ZZ)LX/0QHf;

    iget-object v2, v0, LX/0CP1;->A0F:LX/0Arq;

    sget-object v1, LX/0MMV;->A0P:LX/0Arr;

    invoke-virtual {v2, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0CP1;->A11:LX/0AyR;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AyR;

    invoke-virtual {v4, v1}, LX/0CTp;->A06(LX/0AyR;)V

    :cond_1b
    iget-object v1, v0, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMU;

    iget v1, v0, LX/0CP1;->A00:I

    invoke-static {v0, v2, v1}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/0CP1;->A11:LX/0AyR;

    if-eqz v2, :cond_1c

    goto :goto_9

    :cond_1c
    :try_start_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AyR;

    iput-object v5, v1, LX/0AyR;->A02:LX/0ps3;

    goto :goto_a

    :goto_9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AyR;

    iget-object v1, v0, LX/0CP1;->A0s:LX/0ps3;

    iput-object v1, v2, LX/0AyR;->A02:LX/0ps3;

    :goto_a
    iget-object v2, v0, LX/0CP1;->A0I:LX/0MMU;

    sget-object v1, LX/0MMU;->A0C:LX/0Arj;

    invoke-virtual {v2, v1}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/0CP1;->A12:LX/0MMT;

    sget-object v1, LX/0MMT;->A0h:LX/0CIx;

    invoke-interface {v2, v1}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0CP1;->A11:LX/0AyR;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AyR;

    iget-object v0, v0, LX/0CP1;->A0w:LX/0CRp;

    iput-object v0, v1, LX/0AyR;->A04:LX/0CRp;

    goto :goto_b

    :cond_1d
    iget-object v0, v0, LX/0CP1;->A11:LX/0AyR;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyR;

    iput-object v5, v0, LX/0AyR;->A04:LX/0CRp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    const v0, -0x36356ff4    # -1659393.5f

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :cond_1e
    :try_start_2
    const-string v0, "Trying to get mPreviewRequestBuilder before configuring preview."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    const-string v0, "SurfacePipeCoordinator unable to provide surface texture and surface."

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x14bb8747

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v1, "StartupSettings must be provided to configure preview."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v1, "SurfacePipeCoordinator must be provided to configure preview."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v1, "Camera must be opened to configure preview."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v20, p1

    if-eqz p1, :cond_1a

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CP1;->A0L:LX/0Aux;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0CP1;->A12:LX/0MMT;

    if-eqz v0, :cond_18

    iget-object v3, v2, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v3, :cond_17

    iget-object v0, v2, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0CP1;->A0G:LX/0Art;

    if-eqz v0, :cond_16

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0MMU;->A0d:LX/0Arj;

    invoke-virtual {v3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0X:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v1, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0l:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CIi;

    iget-object v1, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0z:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CIi;

    iget-object v1, v2, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A1E:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v1, v2, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v8, :cond_11

    sget-object v0, LX/0MMU;->A1J:LX/0Arj;

    :goto_0
    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v1, v2, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A12:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v1, v2, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A1K:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-boolean v0, v2, LX/0CP1;->A18:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Avy;->A01:LX/0Avz;

    invoke-static {v1, v14}, LX/0Avy;->A00(LX/0Avz;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/0Avy;->A00:LX/0Avz;

    invoke-static {v0, v12}, LX/0Avy;->A00(LX/0Avz;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1, v13}, LX/0Avy;->A00(LX/0Avz;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_2
    iget-object v0, v2, LX/0CP1;->A0L:LX/0Aux;

    iget-object v5, v0, LX/0Aux;->A03:LX/0Cfe;

    iget-object v1, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0v:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qNN;

    iput-object v6, v2, LX/0CP1;->A10:LX/0fNe;

    sget-object v3, LX/0Cfe;->A01:LX/0Cfe;

    iget-boolean v0, v2, LX/0CP1;->A18:Z

    if-ne v5, v3, :cond_8

    if-nez v0, :cond_13

    iput-object v6, v2, LX/0CP1;->A0M:LX/0V5F;

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0CP1;->A0O(LX/0CIi;LX/0CIi;LX/0qNN;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_1
    iget-object v4, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v3, LX/0MMV;->A0i:LX/0Arr;

    const/16 v0, 0x100

    if-eqz v8, :cond_4

    const/16 v0, 0x1005

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v3, LX/0MMV;->A0T:LX/0Arr;

    iget-boolean v0, v2, LX/0CP1;->A19:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v3, LX/0MMV;->A0P:LX/0Arr;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A1I:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0CP1;->A12:LX/0MMT;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0y:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v1, LX/0MMV;->A0v:LX/0Arr;

    iget-object v0, v0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v3}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0CP1;->A0L:LX/0Aux;

    iget-boolean v1, v0, LX/0Aux;->A04:Z

    if-nez v1, :cond_6

    iget-boolean v0, v2, LX/0CP1;->A0U:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v4, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v3, LX/0MMV;->A0M:LX/0Arr;

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CP1;->A0L:LX/0Aux;

    iget-boolean v0, v0, LX/0Aux;->A04:Z

    iput-boolean v0, v2, LX/0CP1;->A0U:Z

    :cond_7
    iget-object v0, v2, LX/0CP1;->A0G:LX/0Art;

    invoke-virtual {v0}, LX/0Art;->A00()V

    iget-object v1, v2, LX/0CP1;->A0J:LX/0Awz;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0CP1;->A0F:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0Arq;->A05(LX/0Awz;)Z

    return-void

    :cond_8
    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v4}, LX/0qNN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v2, LX/0CP1;->A00:I

    invoke-interface {v4, v5}, LX/0qNN;->Dcy(LX/0Cfe;)F

    move-result v0

    new-instance v1, LX/0i4p;

    invoke-direct {v1, v5, v0, v3}, LX/0i4p;-><init>(LX/0Cfe;FI)V

    invoke-direct {v2, v1}, LX/0CP1;->A05(LX/0i4p;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0qNN;->DYG(LX/0i4p;Ljava/util/List;)LX/0V5F;

    move-result-object v4

    iput-object v4, v2, LX/0CP1;->A0M:LX/0V5F;

    const-string v3, "Camera2Device"

    const-string v1, "Stream combination: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0COz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CP1;->A0M:LX/0V5F;

    iget-object v0, v0, LX/0V5F;->A04:LX/0dK3;

    iget v1, v0, LX/0dK3;->A02:I

    iget v0, v0, LX/0dK3;->A01:I

    new-instance v3, LX/0Avz;

    invoke-direct {v3, v1, v0}, LX/0Avz;-><init>(II)V

    iput-object v3, v2, LX/0CP1;->A0K:LX/0Avz;

    iget-object v0, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v1, LX/0MMV;->A0q:LX/0Arr;

    iget-object v0, v0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v3}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v4, LX/0MMV;->A0z:LX/0Arr;

    iget-object v3, v2, LX/0CP1;->A0M:LX/0V5F;

    iget-object v1, v3, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0V5F;->A04:LX/0dK3;

    :cond_9
    iget v3, v1, LX/0dK3;->A02:I

    iget v0, v1, LX/0dK3;->A01:I

    new-instance v1, LX/0Avz;

    invoke-direct {v1, v3, v0}, LX/0Avz;-><init>(II)V

    iget-object v0, v5, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v3, LX/0MMV;->A0x:LX/0Arr;

    iget-object v0, v2, LX/0CP1;->A0M:LX/0V5F;

    iget-object v0, v0, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    iget v0, v0, LX/0u1B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0CP1;->A0M:LX/0V5F;

    iget-object v1, v3, LX/0V5F;->A02:LX/0dJB;

    sget-object v0, LX/0dJB;->A02:LX/0dJB;

    if-eq v1, v0, :cond_3

    iget-object v5, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v4, LX/0MMV;->A0k:LX/0Arr;

    iget-object v1, v2, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0V5F;->A01(LX/0V5F;Ljava/util/List;)LX/0Avz;

    move-result-object v1

    iget-object v3, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0j:LX/0CIx;

    invoke-interface {v3, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v1, v12, v0}, LX/0V5F;->A00(LX/0Avz;Ljava/util/List;I)LX/0Avz;

    move-result-object v1

    :cond_a
    iget-object v0, v5, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    iput-object v6, v2, LX/0CP1;->A0M:LX/0V5F;

    iget-object v1, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0s:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qLf;

    iget-object v0, v2, LX/0CP1;->A0L:LX/0Aux;

    iget v1, v0, LX/0Aux;->A01:I

    iget v0, v0, LX/0Aux;->A00:I

    invoke-virtual {v2}, LX/0CP1;->A0Z()I

    move-result v18

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-interface/range {v9 .. v18}, LX/0qLf;->BQM(LX/0CIi;LX/0CIi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0Awy;

    move-result-object v6

    iget-object v7, v6, LX/0Awy;->A01:LX/0Avz;

    if-eqz v7, :cond_15

    iget-object v1, v6, LX/0Awy;->A00:LX/0Avz;

    if-eqz v1, :cond_14

    iget-object v4, v6, LX/0Awy;->A03:LX/0Avz;

    if-eqz v4, :cond_c

    iget-object v0, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v3, LX/0MMV;->A11:LX/0Arr;

    iget-object v0, v0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v4}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v2, LX/0CP1;->A0G:LX/0Art;

    sget-object v3, LX/0MMV;->A0q:LX/0Arr;

    iget-object v0, v5, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v7}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v4, LX/0MMV;->A0k:LX/0Arr;

    iget-object v3, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0j:LX/0CIx;

    invoke-interface {v3, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v1, v12, v0}, LX/0V5F;->A00(LX/0Avz;Ljava/util/List;I)LX/0Avz;

    move-result-object v1

    :cond_d
    iget-object v0, v5, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v3, LX/0MMV;->A0z:LX/0Arr;

    iget-object v1, v6, LX/0Awy;->A02:LX/0Avz;

    move-object v6, v1

    if-nez v1, :cond_e

    move-object v1, v7

    :cond_e
    iget-object v0, v5, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v3, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iput-object v7, v2, LX/0CP1;->A0K:LX/0Avz;

    const-string v5, "Camera2Device"

    const-string/jumbo v0, "setupCameraParams, preview(w="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, LX/0Avz;->A02:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " h="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0Avz;->A01:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") video(w="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "null"

    if-eqz v6, :cond_10

    iget v0, v6, LX/0Avz;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    iget v0, v6, LX/0Avz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0COz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v1

    goto :goto_2

    :cond_11
    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    goto/16 :goto_0

    :cond_12
    return-void

    :cond_13
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0c28;

    invoke-direct {v0, v3, v1}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    throw v0

    :cond_14
    const-string v1, "Invalid picture size: \'null\'"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Invalid preview size: \'null\'"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v1, "Trying to setup camera params without instantiating CameraSettings."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v1, "Trying to setup camera params without a Capabilities."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v1, "Trying to setup camera params without a StartupSettings."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Trying to setup camera params without a CameraDeviceConfig."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Camera ID must be provided to setup camera params."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0i(Ljava/lang/String;Z)V
    .locals 8

    iget-object v6, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v5, v6, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-direct {p0, p1}, LX/0CP1;->A0P(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2, p1, p2}, LX/0CP1;->A0g(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch LX/0LFU; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v7, p0, LX/0CP1;->A10:LX/0fNe;

    iget-object v3, p0, LX/0CP1;->A0R:LX/0Oq1;

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v7, p1}, LX/0CP1;->A02(LX/0fNe;Ljava/lang/String;)LX/0vvi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3, v7}, LX/0Oq1;->A01(LX/0fNe;)LX/0fNe;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0fNe;->A02:LX/0fJI;

    invoke-virtual {v1, v0}, LX/0fNe;->A01(LX/0fJI;)LX/0fNe;

    move-result-object v1

    iget-object v0, v7, LX/0fNe;->A01:LX/0CPL;

    invoke-virtual {v1, v0}, LX/0fNe;->A00(LX/0CPL;)LX/0fNe;

    move-result-object v0

    invoke-direct {p0, v0, v3, p1}, LX/0CP1;->A03(LX/0fNe;LX/0Oq1;Ljava/lang/String;)LX/0fNe;

    move-result-object v4

    const-string v3, "Camera2Device"

    const-string v0, "LIVE configuration "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected by the camera, retrying with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0CU0;->A0X:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/0CP1;->A0g:LX/0CU0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CU0;->A0L(Z)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, v4}, LX/0CP1;->A0N(LX/0fNe;)V

    iget-object v0, p0, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Art;

    invoke-virtual {v0}, LX/0Art;->A00()V

    invoke-virtual {p0}, LX/0CP1;->A0c()V

    :try_start_2
    invoke-virtual {p0, v2, p1, p2}, LX/0CP1;->A0g(Ljava/lang/Float;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_2
    .catch LX/0LFU; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v6, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v4, p1}, LX/0CP1;->A02(LX/0fNe;Ljava/lang/String;)LX/0vvi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CP1;->A0q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    throw v2

    :goto_0
    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :cond_2
    throw v4
.end method

.method public final A0j(Z)Z
    .locals 4

    iget-object v1, p0, LX/0CP1;->A0I:LX/0MMU;

    iget-boolean v0, p0, LX/0CP1;->A18:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CP1;->A10:LX/0fNe;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fNe;->A01:LX/0CPL;

    :goto_0
    sget-object v0, LX/0CPL;->A02:LX/0CPL;

    if-ne v1, v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, LX/0CP1;->A0M:LX/0V5F;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0V5F;->A01:LX/0CPL;

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    return v3
.end method

.method public final AB2(LX/0pUF;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0i:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ABa(LX/0qEE;)V
    .locals 2

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    if-nez v0, :cond_0

    new-instance v0, LX/0Cf5;

    invoke-direct {v0}, LX/0Cf5;-><init>()V

    iput-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    iget-object v1, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    iput-object v0, v1, LX/0CU0;->A0T:LX/0Cf5;

    :cond_0
    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    iget-object v0, v0, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ABy(LX/0ps3;)Z
    .locals 2

    iget-object v0, p0, LX/0CP1;->A0k:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    iput v0, p0, LX/0CP1;->A0x:I

    return v1
.end method

.method public final ACT(LX/0pUb;)Z
    .locals 4

    iget-object v0, p0, LX/0CP1;->A10:LX/0fNe;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0CP1;->A0H:LX/0MMn;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v1

    invoke-interface {v2, p1}, LX/0MMn;->ABq(LX/0pUb;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0MMn;->EbO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x2

    new-instance v1, LX/0MIS;

    invoke-direct {v1, p0, v0}, LX/0MIS;-><init>(LX/0CP1;I)V

    const-string/jumbo v0, "restart_preview_to_resume_cpu_frames"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3
.end method

.method public final ACU(LX/0pUb;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0CP1;->ACT(LX/0pUb;)Z

    move-result v0

    return v0
.end method

.method public final ACW(LX/0pVD;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0N:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Cannot add null OnPreviewStartedListener."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ACX(LX/0pVE;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0O:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Cannot add null OnPreviewStoppedListener."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ACt(LX/0pVF;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0l:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Cannot add null PreparedExtensionsListener."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AE0(LX/1A1N;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqi;->A0F:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AOz(II)I
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0d:LX/0CSO;

    iget v1, p0, LX/0CP1;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, LX/0CSO;->A06(IIIZ)I

    move-result v0

    return v0
.end method

.method public final AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V
    .locals 11

    const/16 v0, 0x9

    sput v0, LX/0COz;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v0, v4}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const/4 v0, 0x3

    new-instance v2, LX/0MHX;

    move-object v6, p0

    invoke-direct {v2, p0, p1, v0}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v5, LX/0Avr;

    move-object v7, p2

    move-object v8, p4

    move/from16 v10, p6

    move/from16 v9, p7

    invoke-direct/range {v5 .. v10}, LX/0Avr;-><init>(LX/0CP1;LX/0MMT;LX/0Aux;II)V

    const-string v0, "connect"

    invoke-virtual {v1, v2, v0, v5}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    const/16 v0, 0xa

    invoke-static {v3, v0, v4}, LX/0COz;->A00(Ljava/lang/Object;II)V

    return-void
.end method

.method public final Aif(LX/0f0B;)Z
    .locals 5

    const/16 v0, 0x17

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v4}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v3, v0, LX/0CSL;->A04:Ljava/util/UUID;

    iget-object v1, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v1, LX/0CU0;->A0N:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v1, LX/0CU0;->A0O:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, p0, LX/0CP1;->A0H:LX/0MMn;

    iput-object v2, p0, LX/0CP1;->A0H:LX/0MMn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MMn;->ATV()V

    :cond_0
    iget-object v0, p0, LX/0CP1;->A0j:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, p0, LX/0CP1;->A0k:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Aqi;->A0F:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    :cond_1
    iput-boolean v4, p0, LX/0CP1;->A19:Z

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x5

    new-instance v1, LX/0MLV;

    invoke-direct {v1, v3, p0, v0}, LX/0MLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "disconnect"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    new-instance v1, LX/0oNE;

    invoke-direct {v1}, LX/0oNE;-><init>()V

    const-string v0, "disconnect_guard"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AmJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0CP1;->A0W:Z

    return-void
.end method

.method public final Ama(LX/0f0B;)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0MIS;

    invoke-direct {v2, p0, v0}, LX/0MIS;-><init>(LX/0CP1;I)V

    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    const-string v0, "enable_video_focus"

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final ApQ(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const-string v2, "camera_view_controller"

    const/4 v1, 0x0

    iget-object v0, p0, LX/0CP1;->A0n:LX/0CS1;

    invoke-virtual {v0, v1, v2, p1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    move-result-object v0

    return-object v0
.end method

.method public final Aue(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0CP1;->A0X:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x2

    new-instance v3, LX/0MLV;

    invoke-direct {v3, v1, p0, v0}, LX/0MLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v1, LX/0MPP;

    invoke-direct {v1, p0, v0}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final BGx()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0LDW;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final BHL()I
    .locals 1

    iget v0, p0, LX/0CP1;->A00:I

    return v0
.end method

.method public final BJG()LX/0MMU;
    .locals 2

    invoke-virtual {p0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C05(LX/0gUy;)V
    .locals 4

    iget-object v0, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMU;->A18:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A14:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0CP1;->A0I:LX/0MMU;

    sget-object v0, LX/0MMU;->A0z:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, LX/0gUy;->A00:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final CMn()LX/0B18;
    .locals 4

    iget-object v3, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v3, LX/0CU0;->A05:LX/0AyR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0AyR;->A09:LX/0B15;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0B15;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0B15;->A00:[LX/0B18;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CU0;->A05:LX/0AyR;

    iget-object v2, v0, LX/0AyR;->A09:LX/0B15;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0B15;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0B15;->A00:[LX/0B18;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CiD(LX/0f0B;)V
    .locals 4

    iget-object v3, p0, LX/0CP1;->A0d:LX/0CSO;

    invoke-static {v3}, LX/0CSO;->A04(LX/0CSO;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0CSO;->A07:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0CSO;->A06:[LX/0Apy;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0CSO;->A06:[LX/0Apy;

    array-length v0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0CSO;->A02:LX/0CS1;

    const/4 v0, 0x7

    new-instance v1, LX/0MIS;

    invoke-direct {v1, v3, v0}, LX/0MIS;-><init>(LX/0CSO;I)V

    const-string v0, "get_number_of_cameras"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A01(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final CiE(LX/0f0B;I)V
    .locals 4

    iget-object v3, p0, LX/0CP1;->A0d:LX/0CSO;

    iget-object v2, v3, LX/0CSO;->A02:LX/0CS1;

    const/4 v0, 0x4

    new-instance v1, LX/0MRX;

    invoke-direct {v1, v3, p2, v0}, LX/0MRX;-><init>(Ljava/lang/Object;II)V

    const-string v0, "get_number_of_cameras_facing"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A01(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final CwE()LX/0i4o;
    .locals 1

    invoke-virtual {p0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0S:LX/0i4o;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJD()I
    .locals 1

    iget v0, p0, LX/0CP1;->A03:I

    return v0
.end method

.method public final DKJ()LX/0MMV;
    .locals 2

    invoke-virtual {p0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera settings"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E1P()I
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0D:LX/0Aqi;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0Aqi;->A07()I

    move-result v0

    return v0
.end method

.method public final E8m(LX/0f0B;)V
    .locals 2

    iget-object v1, p0, LX/0CP1;->A0d:LX/0CSO;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0CSO;->A09(LX/0f0B;I)V

    return-void
.end method

.method public final E8u(I)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0CP1;->A0d:LX/0CSO;

    invoke-virtual {v0, p1}, LX/0CSO;->A07(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public final E9R(LX/0f0B;)V
    .locals 2

    iget-object v1, p0, LX/0CP1;->A0d:LX/0CSO;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0CSO;->A09(LX/0f0B;I)V

    return-void
.end method

.method public final EFC(Landroid/graphics/Matrix;III)V
    .locals 10

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, LX/0CP1;->A06:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0CP1;->A0d:LX/0CSO;

    invoke-virtual {v0, p4}, LX/0CSO;->A07(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v1}, LX/0Aqq;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0CP1;->A0Z()I

    move-result v9

    const/16 v5, 0x5a

    if-eq v9, v5, :cond_1

    const/16 v0, 0x10e

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v3, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v3, p0, LX/0CP1;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-virtual {v7, v1, v2, v0, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    div-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v5

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v6

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v0, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iput-object v7, p0, LX/0CP1;->A05:Landroid/graphics/Matrix;

    return-void
.end method

.method public final EQU()Z
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-boolean v0, v0, LX/0CU0;->A0U:Z

    return v0
.end method

.method public final EXA()Z
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-boolean v0, v0, LX/0CU0;->A0V:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EYI()Z
    .locals 2

    iget-object v0, p0, LX/0CP1;->A0h:LX/0CTk;

    iget-object v1, v0, LX/0CTk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbU()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0CP1;->A0d:LX/0CSO;

    invoke-static {v2}, LX/0CSO;->A04(LX/0CSO;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/0CSO;->A07:I

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0CSO;->A06:[LX/0Apy;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CSO;->A06:[LX/0Apy;

    :goto_0
    array-length v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0CSO;->A02:LX/0CS1;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0CSO;->A02(LX/0CSO;)V

    iget-object v0, v2, LX/0CSO;->A06:[LX/0Apy;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Apy;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v3
.end method

.method public final Ebd()Z
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->Ebd()Z

    move-result v0

    return v0
.end method

.method public final EhB(LX/0f0B;Z)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x0

    new-instance v1, LX/0TVV;

    invoke-direct {v1, v0, p0, p2}, LX/0TVV;-><init>(ILjava/lang/Object;Z)V

    const-string/jumbo v0, "lock_camera_values"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final Eqh([F)Z
    .locals 1

    iget-object v0, p0, LX/0CP1;->A05:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ew2(LX/0f0B;LX/0Awz;)V
    .locals 4

    iget-boolean v0, p2, LX/0Awz;->A1O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0Awz;->A0p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0CP1;->A0f(LX/0f0B;LX/0Awz;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0CP1;->A0f:LX/0iqW;

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v2, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v1, LX/0nrX;

    invoke-direct {v1, p1, p0, p2}, LX/0nrX;-><init>(LX/0f0B;LX/0CP1;LX/0Awz;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0iqW;->A01(LX/0iqW;Ljava/lang/Runnable;Ljava/util/UUID;Z)Z

    return-void
.end method

.method public final EzL()V
    .locals 0

    return-void
.end method

.method public final FwI(I)V
    .locals 2

    iget-boolean v0, p0, LX/0CP1;->A0V:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0CP1;->A0y:I

    iget-object v1, p0, LX/0CP1;->A14:LX/0QOh;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0CP1;->A0y:I

    invoke-interface {v1, v0}, LX/0QOh;->FNO(I)V

    :cond_0
    return-void
.end method

.method public final Gh5(LX/0f0B;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x0

    new-instance v2, LX/0MRX;

    invoke-direct {v2, p0, p3, v0}, LX/0MRX;-><init>(Ljava/lang/Object;II)V

    if-nez p3, :cond_0

    const-string v1, "back"

    :goto_0
    const-string/jumbo v0, "open_concurrent_camera_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void

    :cond_0
    const-string v1, "front"

    goto :goto_0
.end method

.method public final Giz()V
    .locals 0

    return-void
.end method

.method public final GrI(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    invoke-virtual {v0, p1}, LX/0Cf5;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Gvs(LX/0pUF;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0i:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GwB(LX/0qEE;)V
    .locals 2

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    iget-object v0, v0, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CP1;->A13:LX/0Cf5;

    iget-object v0, v0, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CP1;->A13:LX/0Cf5;

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iput-object v1, v0, LX/0CU0;->A0T:LX/0Cf5;

    :cond_0
    return-void
.end method

.method public final GwS(LX/0ps3;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0k:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwv(LX/0pUb;)V
    .locals 6

    iget-object v1, p0, LX/0CP1;->A0H:LX/0MMn;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0MMn;->GwM(LX/0pUb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0MMn;->EbO()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0CP1;->A0o:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0CP1;->A0P:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0n:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v4, p0, LX/0CP1;->A0n:LX/0CS1;

    iget-object v3, p0, LX/0CP1;->A0r:Ljava/util/concurrent/Callable;

    const-string/jumbo v2, "restart_preview_if_to_stop_cpu_frames"

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0CS1;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0Avs;

    move-result-object v0

    iput-object v0, p0, LX/0CP1;->A0P:Ljava/util/concurrent/FutureTask;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final Gww(LX/0pVD;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0N:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwx(LX/0pVE;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v0, LX/0CU0;->A0O:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GxA(LX/0pVF;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0l:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final H3e()V
    .locals 0

    return-void
.end method

.method public final HBq(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0n:LX/0CS1;

    iput-object p1, v0, LX/0CS1;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final HCC(LX/0pTm;)V
    .locals 0

    iput-object p1, p0, LX/0CP1;->A09:LX/0pTm;

    return-void
.end method

.method public final HHR(LX/0M0i;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0e:LX/0CTp;

    iput-object p1, v0, LX/0CTp;->A02:LX/0M0i;

    return-void
.end method

.method public final HIp(Z)V
    .locals 4

    iget-object v0, p0, LX/0CP1;->A10:LX/0fNe;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0CP1;->A0j(Z)Z

    move-result v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CP1;->A0g:LX/0CU0;

    iget-boolean v0, v0, LX/0CU0;->A0U:Z

    if-eq v0, v3, :cond_1

    iget-boolean v0, p0, LX/0CP1;->A16:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0CP1;->A16:Z

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v1, LX/0Ayu;

    invoke-direct {v1, p0, v3}, LX/0Ayu;-><init>(LX/0CP1;Z)V

    const-string/jumbo v0, "recreate_camera_session_hdr"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0}, LX/0CP1;->A0Q()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final HNl(LX/0f0B;I)V
    .locals 4

    iget-object v3, p0, LX/0CP1;->A0f:LX/0iqW;

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v2, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v1, LX/0nrW;

    invoke-direct {v1, p1, p0, p2}, LX/0nrW;-><init>(LX/0f0B;LX/0CP1;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0iqW;->A01(LX/0iqW;Ljava/lang/Runnable;Ljava/util/UUID;Z)Z

    return-void
.end method

.method public final HON(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0CP1;->A0V:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0CP1;->A0y:I

    iget-object v1, p0, LX/0CP1;->A14:LX/0QOh;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0CP1;->A0y:I

    invoke-interface {v1, v0}, LX/0QOh;->FNO(I)V

    :cond_0
    return-void
.end method

.method public final HRR(LX/0pUa;)V
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    invoke-virtual {v0, p1}, LX/0CSL;->A04(LX/0pUa;)V

    return-void
.end method

.method public final HTr(LX/0f0B;I)V
    .locals 3

    iput p2, p0, LX/0CP1;->A02:I

    const/4 v0, 0x1

    new-instance v2, LX/0MIS;

    invoke-direct {v2, p0, v0}, LX/0MIS;-><init>(LX/0CP1;I)V

    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    const-string/jumbo v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HYB(LX/0Awz;)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x1

    new-instance v1, LX/0MLV;

    invoke-direct {v1, p0, p1, v0}, LX/0MLV;-><init>(LX/0CP1;LX/0Awz;I)V

    const-string/jumbo v0, "set_settings_overrides"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Hdz(LX/0f0B;I)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x2

    new-instance v1, LX/0MRX;

    invoke-direct {v1, p0, p2, v0}, LX/0MRX;-><init>(Ljava/lang/Object;II)V

    const-string/jumbo v0, "set_zoom_level"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final He0(FF)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v1, LX/0PTa;

    invoke-direct {v1, p0, p1, p2}, LX/0PTa;-><init>(LX/0CP1;FF)V

    const-string/jumbo v0, "set_zoom_percent"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final He1(LX/0f0B;I)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v1, LX/0Asr;

    invoke-direct {v1, p0, p2}, LX/0Asr;-><init>(LX/0CP1;I)V

    const-string/jumbo v0, "set_zoom_ratio"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HeL(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0CP1;->A0K:LX/0Avz;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, LX/0CP1;->A03:I

    if-eqz v4, :cond_0

    const/16 v2, 0xb4

    int-to-float v1, p5

    int-to-float v0, p4

    if-ne v4, v2, :cond_1

    :cond_0
    int-to-float v1, p4

    int-to-float v0, p5

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float v1, v5, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v0, v4, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    if-eqz p6, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0, v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2
    iget v3, p0, LX/0CP1;->A02:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    return v1

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v2

    mul-int/lit8 v0, v3, 0x5a

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {p1, v0, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    return v1

    :cond_6
    const-string v0, "Camera params need to be configured before invoking setupViewTransformMatrix()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "View transform matrix must be instantiated by the client."

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Hkn(LX/0f0B;F)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v1, LX/0V3u;

    invoke-direct {v1, p0, p2}, LX/0V3u;-><init>(LX/0CP1;F)V

    const-string/jumbo v0, "smooth_zoom_to"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HlE(LX/0f0B;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0CP1;->A0X:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x3

    new-instance v2, LX/0MLV;

    invoke-direct {v2, v1, p0, v0}, LX/0MLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    const-string/jumbo v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HnJ(LX/0f0B;LX/0iOr;)V
    .locals 15

    sget-object v0, LX/0iOr;->A07:LX/0dq6;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/0iOr;->A09:LX/0dq6;

    invoke-virtual {v3, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0iOr;->A08:LX/0dq6;

    invoke-virtual {v3, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/FileDescriptor;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0iOr;->A0A:LX/0dq6;

    invoke-virtual {v3, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    if-nez v8, :cond_0

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0CP1;->A0h:LX/0CTk;

    iget v9, p0, LX/0CP1;->A00:I

    iget v10, p0, LX/0CP1;->A03:I

    iget v11, p0, LX/0CP1;->A0y:I

    iget-boolean v12, p0, LX/0CP1;->A0W:Z

    iget-object v6, p0, LX/0CP1;->A14:LX/0QOh;

    iget-object v4, p0, LX/0CP1;->A0t:LX/0ttm;

    iget-object v2, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v14

    iget-object v5, p0, LX/0CP1;->A11:LX/0AyR;

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {v1 .. v14}, LX/0CTk;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0f0B;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CP1;->A0h:LX/0CTk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget v9, p0, LX/0CP1;->A00:I

    iget v10, p0, LX/0CP1;->A03:I

    iget v11, p0, LX/0CP1;->A0y:I

    iget-boolean v12, p0, LX/0CP1;->A0W:Z

    iget-object v6, p0, LX/0CP1;->A14:LX/0QOh;

    iget-object v4, p0, LX/0CP1;->A0t:LX/0ttm;

    iget-object v2, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v14

    iget-object v5, p0, LX/0CP1;->A11:LX/0AyR;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HnK(LX/0f0B;Ljava/io/File;)V
    .locals 14

    iget-object v0, p0, LX/0CP1;->A0h:LX/0CTk;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, LX/0CP1;->A00:I

    iget v9, p0, LX/0CP1;->A03:I

    iget v10, p0, LX/0CP1;->A0y:I

    iget-boolean v11, p0, LX/0CP1;->A0W:Z

    iget-object v5, p0, LX/0CP1;->A14:LX/0QOh;

    iget-object v3, p0, LX/0CP1;->A0t:LX/0ttm;

    iget-object v1, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v13

    iget-object v4, p0, LX/0CP1;->A11:LX/0AyR;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v13}, LX/0CTk;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0f0B;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final HnL(LX/0f0B;Ljava/io/FileDescriptor;)V
    .locals 14

    iget-object v0, p0, LX/0CP1;->A0h:LX/0CTk;

    iget v8, p0, LX/0CP1;->A00:I

    iget v9, p0, LX/0CP1;->A03:I

    iget v10, p0, LX/0CP1;->A0y:I

    iget-boolean v11, p0, LX/0CP1;->A0W:Z

    iget-object v5, p0, LX/0CP1;->A14:LX/0QOh;

    iget-object v3, p0, LX/0CP1;->A0t:LX/0ttm;

    iget-object v1, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v13

    iget-object v4, p0, LX/0CP1;->A11:LX/0AyR;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v13}, LX/0CTk;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0f0B;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final HnM(LX/0f0B;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0CP1;->A0h:LX/0CTk;

    iget v8, p0, LX/0CP1;->A00:I

    iget v9, p0, LX/0CP1;->A03:I

    iget v10, p0, LX/0CP1;->A0y:I

    iget-boolean v11, p0, LX/0CP1;->A0W:Z

    iget-object v5, p0, LX/0CP1;->A14:LX/0QOh;

    iget-object v3, p0, LX/0CP1;->A0t:LX/0ttm;

    iget-object v1, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v13

    iget-object v4, p0, LX/0CP1;->A11:LX/0AyR;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v0 .. v13}, LX/0CTk;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0f0B;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final HoG(LX/0f0B;Z)V
    .locals 11

    iget-object v5, p0, LX/0CP1;->A0h:LX/0CTk;

    iget-object v4, p0, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v10

    iget-object v6, p0, LX/0CP1;->A11:LX/0AyR;

    iget-object v1, v5, LX/0CTk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v3, LX/0PTd;

    move v9, p2

    invoke-direct/range {v3 .. v10}, LX/0PTd;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CTk;LX/0AyR;JZZ)V

    iget-object v2, v5, LX/0CTk;->A04:LX/0MMT;

    const-string/jumbo v1, "stop_video_capture"

    if-eqz v2, :cond_0

    sget-object v0, LX/0MMT;->A0u:LX/0CIx;

    invoke-interface {v2, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CTk;->A0B:LX/0CS1;

    invoke-virtual {v0, p1, v1, v3}, LX/0CS1;->A01(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void

    :cond_0
    iget-object v0, v5, LX/0CTk;->A0B:LX/0CS1;

    invoke-virtual {v0, p1, v1, v3}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void

    :cond_1
    const-string v1, "Not recording video."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Hpj(LX/0f0B;)V
    .locals 1

    new-instance v0, LX/0mZg;

    invoke-direct {v0}, LX/0mZg;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/0CP1;->Hpk(LX/0f0B;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hpk(LX/0f0B;Ljava/lang/Runnable;)V
    .locals 4

    iget v3, p0, LX/0CP1;->A00:I

    sget v2, LX/0COz;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/0COz;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v3, v0, LX/0CSL;->A04:Ljava/util/UUID;

    iget-object v2, p0, LX/0CP1;->A0f:LX/0iqW;

    new-instance v1, LX/0nrU;

    invoke-direct {v1, p1, p0, p2}, LX/0nrU;-><init>(LX/0f0B;LX/0CP1;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0iqW;->A01(LX/0iqW;Ljava/lang/Runnable;Ljava/util/UUID;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot switch camera while another switch waits for a low light photo."

    new-instance v2, LX/0dOH;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0CP1;->A0n:LX/0CS1;

    new-instance v0, LX/0nPy;

    invoke-direct {v0, v2, p1}, LX/0nPy;-><init>(LX/0dOH;LX/0f0B;)V

    invoke-virtual {v1, v0, v3}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_1
    return-void
.end method

.method public final Hq4(LX/0qNM;LX/0LGs;)V
    .locals 10

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, p0

    iget-object v0, p0, LX/0CP1;->A10:LX/0fNe;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    new-instance v0, LX/0c28;

    invoke-direct {v0, v1, v2}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0CP1;->A15:Ljava/util/UUID;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v1, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Cannot take photo, another capture in progress."

    new-instance v3, LX/0LHo;

    invoke-direct {v3, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    iget-object v1, v1, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nQD;

    invoke-direct {v0, v3, p1}, LX/0nQD;-><init>(LX/0LHo;LX/0qNM;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0CP1;->A0F:LX/0Arq;

    move-object v8, p2

    if-eqz v1, :cond_8

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0CP1;->A12:LX/0MMT;

    iget-object v0, p0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v2, v0, LX/0CSL;->A04:Ljava/util/UUID;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0MMT;->A0U:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0CP1;->A0f:LX/0iqW;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v2}, LX/0iqW;->A00(LX/0iqW;Ljava/util/UUID;)V

    iget v0, v1, LX/0iqW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iqW;->A00:I

    new-instance v7, LX/0hWQ;

    invoke-direct {v7, v1, v2}, LX/0hWQ;-><init>(LX/0iqW;Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v5, LX/0krG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0krG;->A01:LX/0qNM;

    iput-object v7, v5, LX/0krG;->A00:LX/0hWQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_2

    sget-object v0, LX/0MMT;->A0w:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    new-instance v4, LX/0PSd;

    invoke-direct/range {v4 .. v9}, LX/0PSd;-><init>(LX/0krG;LX/0CP1;LX/0hWQ;LX/0LGs;Z)V

    iget-object v3, v7, LX/0hWQ;->A02:LX/0iqW;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/0iqW;->A03:Z

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0hWQ;->A01:Ljava/util/UUID;

    iget-object v0, v3, LX/0iqW;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0iqW;->A06:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    new-instance v1, LX/0dya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dya;->A00:Ljava/lang/Runnable;

    iput-boolean v0, v1, LX/0dya;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0PSd;->run()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "Could not start the photo."

    new-instance v3, LX/0LHo;

    invoke-direct {v3, v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    iget-object v1, v7, LX/0hWQ;->A01:Ljava/util/UUID;

    new-instance v0, LX/0nQH;

    invoke-direct {v0, v3, v5}, LX/0nQH;-><init>(LX/0LHo;LX/0krG;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    iget-object v1, p0, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_6

    sget-object v0, LX/0MMT;->A0w:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {p0, p1, p2, v0}, LX/0CP1;->A0H(LX/0CP1;LX/0qNM;LX/0LGs;Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/0CP1;->A0I(LX/0CP1;LX/0qNM;LX/0LGs;ZZ)V

    return-void
.end method

.method public final synthetic Hq5(LX/0MMT;LX/0qNM;LX/0LGs;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0CP1;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public final Hta(LX/0f0B;Z)V
    .locals 3

    iget-object v2, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v0, 0x1

    new-instance v1, LX/0TVV;

    invoke-direct {v1, v0, p0, p2}, LX/0TVV;-><init>(ILjava/lang/Object;Z)V

    const-string/jumbo v0, "unlock_camera_values"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final I1j(Ljava/lang/String;I)Z
    .locals 5

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0CP1;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CP1;->A0n:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v4, p0, LX/0CP1;->A0n:LX/0CS1;

    const/4 v3, 0x1

    new-instance v2, LX/0MRX;

    invoke-direct {v2, p0, p2, v3}, LX/0MRX;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0MPP;

    invoke-direct {v1, p0, v3}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "warm_camera"

    invoke-virtual {v4, v1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return v3
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CP1;->A1A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CP1;->A1B:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
