.class public final LX/0COp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0i:LX/0Pp2;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/OrientationEventListener;

.field public A03:LX/0pUF;

.field public A04:LX/0pUa;

.field public A05:LX/0CIi;

.field public A06:LX/0CIi;

.field public A07:LX/0MMT;

.field public A08:LX/0qLf;

.field public A09:LX/0B0c;

.field public A0A:LX/0QNy;

.field public A0B:LX/0Cfe;

.field public A0C:LX/0PBE;

.field public A0D:LX/0COp;

.field public A0E:LX/0kvS;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:I

.field public A0S:LX/0qEF;

.field public A0T:LX/0iOr;

.field public final A0U:LX/0pVF;

.field public final A0V:LX/0CKy;

.field public final A0W:LX/0GcR;

.field public final A0X:LX/0QPk;

.field public final A0Y:LX/0QOf;

.field public final A0Z:LX/0CVp;

.field public final A0a:LX/0COQ;

.field public final A0b:LX/0COi;

.field public final A0c:Z

.field public final A0d:Landroid/content/pm/PackageManager;

.field public final A0e:LX/0f0B;

.field public volatile A0f:LX/0PBF;

.field public volatile A0g:Ljava/lang/Object;

.field public volatile A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R56;

    invoke-direct {v0}, LX/0R56;-><init>()V

    sput-object v0, LX/0COp;->A0i:LX/0Pp2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0CKy;LX/0CIi;LX/0CIi;LX/0QOf;LX/0COQ;LX/0COi;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0COp;->A0A:LX/0QNy;

    const/4 v3, 0x0

    iput v3, p0, LX/0COp;->A0R:I

    iput-object v1, p0, LX/0COp;->A0B:LX/0Cfe;

    iput-boolean v3, p0, LX/0COp;->A0H:Z

    iput-boolean v3, p0, LX/0COp;->A0G:Z

    iput-boolean v3, p0, LX/0COp;->A0N:Z

    iput-boolean v3, p0, LX/0COp;->A0O:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0COp;->A0Q:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0COp;->A0g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0COp;->A0M:Z

    iput-object v1, p0, LX/0COp;->A01:Landroid/os/Handler;

    new-instance v0, LX/0V3t;

    invoke-direct {v0, p0}, LX/0V3t;-><init>(LX/0COp;)V

    iput-object v0, p0, LX/0COp;->A0U:LX/0pVF;

    const/4 v4, 0x4

    new-instance v0, LX/0MPP;

    invoke-direct {v0, p0, v4}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0COp;->A0e:LX/0f0B;

    iput-object p8, p0, LX/0COp;->A0F:Ljava/lang/String;

    if-nez p3, :cond_0

    sget-object p3, LX/0CIi;->A03:LX/0CIi;

    :cond_0
    iput-object p3, p0, LX/0COp;->A05:LX/0CIi;

    if-nez p4, :cond_1

    sget-object p4, LX/0CIi;->A03:LX/0CIi;

    :cond_1
    iput-object p4, p0, LX/0COp;->A06:LX/0CIi;

    move/from16 v4, p11

    iput-boolean v4, p0, LX/0COp;->A0c:Z

    iput-object p5, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {p5, p0}, LX/0QOf;->HC1(LX/0COp;)V

    iput-object p6, p0, LX/0COp;->A0a:LX/0COQ;

    iput-boolean v2, p0, LX/0COp;->A0K:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, LX/0COp;->A0d:Landroid/content/pm/PackageManager;

    if-eqz p2, :cond_4

    iput-object p2, p0, LX/0COp;->A0V:LX/0CKy;

    :goto_0
    invoke-virtual {p0, p9}, LX/0COp;->A0D(I)V

    iget-object v0, p0, LX/0COp;->A0V:LX/0CKy;

    if-nez p11, :cond_3

    invoke-static {p1, v1, v0, v3}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0COp;->A0X:LX/0QPk;

    iput-boolean p10, p0, LX/0COp;->A0J:Z

    invoke-virtual {v0, p10}, LX/0CVN;->HON(Z)V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0COp;->A0W:LX/0GcR;

    iput-object p7, p0, LX/0COp;->A0b:LX/0COi;

    if-nez p11, :cond_2

    iget-object v0, p0, LX/0COp;->A0F:Ljava/lang/String;

    new-instance v1, LX/0CVp;

    invoke-direct {v1, p0, v0}, LX/0CVp;-><init>(LX/0COp;Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, LX/0COp;->A0Z:LX/0CVp;

    new-instance v0, LX/0V70;

    invoke-direct {v0, p0}, LX/0V70;-><init>(LX/0COp;)V

    iput-object v0, p0, LX/0COp;->A03:LX/0pUF;

    return-void

    :cond_3
    invoke-static {p1, v1, v0, v2}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0CKi;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0CKy;->A02:LX/0CKy;

    :goto_2
    iput-object v0, p0, LX/0COp;->A0V:LX/0CKy;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0CKy;->A01:LX/0CKy;

    goto :goto_2
.end method

.method public static A00(LX/0COp;)LX/0MMT;
    .locals 7

    iget-object v0, p0, LX/0COp;->A07:LX/0MMT;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0COp;->A05:LX/0CIi;

    if-nez v1, :cond_0

    sget-object v1, LX/0CIi;->A03:LX/0CIi;

    :cond_0
    iget-object v2, p0, LX/0COp;->A06:LX/0CIi;

    if-nez v2, :cond_1

    sget-object v2, LX/0CIi;->A03:LX/0CIi;

    :cond_1
    iget-object v4, p0, LX/0COp;->A08:LX/0qLf;

    if-nez v4, :cond_2

    new-instance v4, LX/0CJ1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v3, LX/0CIp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0V3e;

    move v6, v5

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    :cond_3
    return-object v0
.end method

.method public static A01(LX/0B0c;LX/0COp;II)V
    .locals 10

    iget-object v2, p0, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    if-eqz v0, :cond_1

    iget v7, v0, LX/0Avz;->A02:I

    iget v8, v0, LX/0Avz;->A01:I

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p1, LX/0COp;->A0X:LX/0QPk;

    const/4 v9, 0x1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/0QPk;->HeL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0, v4}, LX/0QOf;->HbW(Landroid/graphics/Matrix;)V

    invoke-interface {v0}, LX/0QOf;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0QOf;->getHeight()I

    move-result v1

    iget v0, p0, LX/0B0c;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0QPk;->EFC(Landroid/graphics/Matrix;III)V

    iput-boolean v9, p1, LX/0COp;->A0I:Z

    return-void

    :cond_0
    const-string v1, "CameraService doesn\'t support setting up preview matrix."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0MMV;->A0u:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0COp;)V
    .locals 4

    iget-object v0, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0COp;->A0P:Z

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {p0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0N:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    if-ne v2, v0, :cond_1

    :cond_0
    iget v0, p0, LX/0COp;->A00:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0COp;->A0P:Z

    :cond_2
    return-void
.end method

.method public static A03(LX/0kvS;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mt2;

    invoke-direct {v0, p0}, LX/0mt2;-><init>(LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0B0c;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-object p0, p0, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A04:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, LX/0MMU;->A03:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A05()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final A06()LX/0QOh;
    .locals 3

    iget-object v2, p0, LX/0COp;->A0b:LX/0COi;

    iget-boolean v1, p0, LX/0COp;->A0c:Z

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0COi;->A01:LX/0QOh;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, LX/0COi;->A00(Z)LX/0QOh;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A07()V
    .locals 3

    invoke-static {p0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0D:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0mt1;

    invoke-direct {v2, p0}, LX/0mt1;-><init>(LX/0COp;)V

    iget-object v0, p0, LX/0COp;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0COp;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0COp;->A0X:LX/0QPk;

    new-instance v0, LX/0Cff;

    invoke-direct {v0, v2}, LX/0Cff;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/0QPk;->ApQ(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public final A08()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0COp;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0Q:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, v2, LX/0COp;->A01:Landroid/os/Handler;

    invoke-interface {v1, v0}, LX/0QPk;->HBq(Landroid/os/Handler;)V

    :cond_0
    invoke-static {v2}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0B:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getWidth()I

    move-result v8

    invoke-interface {v0}, LX/0QOf;->getHeight()I

    move-result v7

    :goto_0
    iget-object v14, v2, LX/0COp;->A0X:LX/0QPk;

    iget-object v1, v2, LX/0COp;->A0F:Ljava/lang/String;

    iget v0, v2, LX/0COp;->A0R:I

    invoke-static {v2}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v16

    invoke-virtual {v2}, LX/0COp;->A06()LX/0QOh;

    move-result-object v5

    iget-boolean v11, v2, LX/0COp;->A0M:Z

    iget-object v6, v2, LX/0COp;->A0B:LX/0Cfe;

    iget-boolean v10, v2, LX/0COp;->A0H:Z

    iget-boolean v9, v2, LX/0COp;->A0G:Z

    iget-boolean v12, v2, LX/0COp;->A0N:Z

    iget-boolean v13, v2, LX/0COp;->A0O:Z

    new-instance v4, LX/0Aux;

    invoke-direct/range {v4 .. v13}, LX/0Aux;-><init>(LX/0QOh;LX/0Cfe;IIZZZZZ)V

    invoke-virtual {v2}, LX/0COp;->A05()I

    move-result v21

    iget-object v3, v2, LX/0COp;->A0A:LX/0QNy;

    iget-object v15, v2, LX/0COp;->A0e:LX/0f0B;

    move-object/from16 v18, v4

    move/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    invoke-interface/range {v14 .. v21}, LX/0QPk;->AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V

    return-void

    :cond_1
    const/16 v8, 0x780

    const/16 v7, 0x438

    goto :goto_0
.end method

.method public final A09()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0COp;->A0K:Z

    iget-object v2, p0, LX/0COp;->A0Z:LX/0CVp;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0CVp;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CVp;->A04:LX/0COp;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Pausing"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/0MPP;

    invoke-direct {v1, v2, v0}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "onPauseConcurrentFrontBack"

    invoke-static {v1, v2, v0}, LX/0CVp;->A01(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "onPause"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0COp;->A0R(LX/0f0B;Ljava/lang/String;)Z

    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v3}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0COp;->A05()I

    move-result v1

    iget-object v2, p0, LX/0COp;->A09:LX/0B0c;

    iget v0, p0, LX/0COp;->A0Q:I

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0QOf;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0COp;->A01(LX/0B0c;LX/0COp;II)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0COp;->A0Q:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0COp;->A0I:Z

    invoke-static {p0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0x:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    iget v2, p0, LX/0COp;->A0Q:I

    const/4 v1, 0x5

    new-instance v0, LX/0MPP;

    invoke-direct {v0, p0, v1}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->HTr(LX/0f0B;I)V

    return-void
.end method

.method public final A0B()V
    .locals 5

    invoke-virtual {p0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0COp;->A0Z:LX/0CVp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVp;

    iget-object v3, v4, LX/0CVp;->A02:LX/0iOr;

    iget-object v1, v4, LX/0CVp;->A01:LX/0qEF;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CVp;->A02:LX/0iOr;

    iput-object v0, v4, LX/0CVp;->A01:LX/0qEF;

    sget-object v0, LX/0iOr;->A06:LX/0dq6;

    invoke-virtual {v3, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0c39;

    invoke-direct {v2, v1, v4, v0}, LX/0c39;-><init>(LX/0qEF;LX/0CVp;I)V

    sget-object v0, LX/0iOr;->A0B:LX/0dq6;

    invoke-virtual {v3, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0CVp;->A0F:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2, v1}, LX/0QPk;->HoG(LX/0f0B;Z)V

    iget-boolean v0, v4, LX/0CVp;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0CVp;->A04:LX/0COp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2, v1}, LX/0QPk;->HoG(LX/0f0B;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0COp;->A0T:LX/0iOr;

    iget-object v0, p0, LX/0COp;->A0S:LX/0qEF;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iOr;->A0B:LX/0dq6;

    invoke-virtual {v1, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0COp;->A0O(Z)V

    return-void

    :cond_2
    const-string v1, "VideoCaptureRequest for concurrent capture missing."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(FF)V
    .locals 6

    iget-object v5, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v5}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v2, 0x0

    aput p1, v4, v2

    const/4 v1, 0x1

    aput p2, v4, v1

    invoke-interface {v5, v4}, LX/0QPk;->Eqh([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CameraViewController"

    const-string/jumbo v0, "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    const/4 v1, 0x3

    new-instance v0, LX/0MPP;

    invoke-direct {v0, p0, v1}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/0QPk;->HlE(LX/0f0B;II)V

    invoke-interface {v5, v3, v2}, LX/0QPk;->Aue(II)V

    return-void
.end method

.method public final A0D(I)V
    .locals 3

    iput p1, p0, LX/0COp;->A0R:I

    const-string v2, "CameraViewController"

    const-string v1, "Initial camera facing set to: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/0f0B;)V
    .locals 8

    iget-object v0, p0, LX/0COp;->A0B:LX/0Cfe;

    sget-object v2, LX/0Cfe;->A01:LX/0Cfe;

    if-eq v0, v2, :cond_6

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0COp;->A0N(Z)V

    const/4 v7, 0x0

    iget-object v0, p0, LX/0COp;->A0B:LX/0Cfe;

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, LX/0COp;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CameraViewController"

    const-string v0, "Failed to start concurrent front-back mode, not supported."

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0COp;->A0c:Z

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0COp;->A0Z:LX/0CVp;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0COp;->A09:LX/0B0c;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v4, v0, LX/0B0c;->A01:I

    :goto_0
    iget-object v3, p0, LX/0COp;->A0b:LX/0COi;

    const/4 v2, 0x1

    iput-boolean v1, v3, LX/0COi;->A0A:Z

    iget-boolean v0, p0, LX/0COp;->A0L:Z

    iput-boolean v0, v3, LX/0COi;->A0D:Z

    invoke-static {p0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0S:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0COi;->A0C:Z

    iget-object v0, v3, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0xMi;->A0A(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0COp;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A03:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-boolean v2, v3, LX/0COi;->A0B:Z

    invoke-virtual {v6, v7, p1, v4}, LX/0CVp;->A05(Landroid/view/View;LX/0f0B;I)V

    iget-object v0, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v5}, LX/0QPk;->HIp(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Cannot call startConcurrentFrontBackMode() from the auxiliary controller."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0c28;

    invoke-direct {v1, v2, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0c28;

    invoke-direct {v1, v2, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {p1, v1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0F(LX/0f0B;)V
    .locals 4

    invoke-virtual {p0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0COp;->A0Z:LX/0CVp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVp;

    const/16 v0, 0x9

    new-instance v2, LX/0MHX;

    invoke-direct {v2, p0, p1, v0}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0CVp;->A04:LX/0COp;

    if-eqz v0, :cond_1

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Switching cameras"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0CVp;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, LX/0CVp;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0CVp;->A05(Landroid/view/View;LX/0f0B;I)V

    return-void

    :cond_1
    const-string v1, "Can\'t switch cameras, auxiliary camera controller not created"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LIF;->A04:J

    iget-object v2, p0, LX/0COp;->A0X:LX/0QPk;

    const/4 v1, 0x1

    new-instance v0, LX/0NVI;

    invoke-direct {v0, p1, p0, v1}, LX/0NVI;-><init>(LX/0f0B;LX/0COp;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Hpj(LX/0f0B;)V

    return-void
.end method

.method public final A0G(LX/0f0B;I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/0COp;->A09:LX/0B0c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0COp;->A0S(LX/0B0c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0COp;->A0h:Z

    iget-object v0, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->DKJ()LX/0MMV;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0COp;->A0h:Z

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    iget-object v0, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method

.method public final A0H(LX/0f0B;Z)V
    .locals 3

    iget-object v2, p0, LX/0COp;->A0Z:LX/0CVp;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0CVp;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0COp;->A0c:Z

    if-eqz v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "Cannot stop concurrent front back from the auxiliary controller."

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0COp;->A0b:LX/0COi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0COi;->A0A:Z

    iput-boolean v0, v1, LX/0COi;->A0D:Z

    iput-boolean v0, v2, LX/0CVp;->A07:Z

    iget-object v0, v2, LX/0CVp;->A0F:LX/0COp;

    invoke-static {v0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A02:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CVp;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    new-instance v1, LX/0c2f;

    invoke-direct {v1, p1, v2, p2}, LX/0c2f;-><init>(LX/0f0B;LX/0CVp;Z)V

    const-string/jumbo v0, "stop"

    invoke-static {v1, v2, v0}, LX/0CVp;->A01(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    iget-object v1, p0, LX/0COp;->A0X:LX/0QPk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QPk;->HIp(Z)V

    return-void
.end method

.method public final A0I(LX/0qLf;)V
    .locals 1

    iput-object p1, p0, LX/0COp;->A08:LX/0qLf;

    iget-boolean v0, p0, LX/0COp;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0COp;->A0D:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0COp;->A0I(LX/0qLf;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/0qNM;LX/0LGs;)V
    .locals 7

    sget-object v3, LX/0LGs;->A0F:LX/0LHI;

    iget-object v0, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0QOf;->getHeight()I

    move-result v1

    const/4 v6, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v3, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0COp;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0COp;->A0E:LX/0kvS;

    :goto_0
    new-instance v4, LX/0ks8;

    invoke-direct {v4, p1, p2, p0, v5}, LX/0ks8;-><init>(LX/0qNM;LX/0LGs;LX/0COp;LX/0kvS;)V

    if-eqz v5, :cond_1

    new-instance v3, LX/0ns5;

    invoke-direct {v3, v4, p2, p0}, LX/0ns5;-><init>(LX/0qNM;LX/0LGs;LX/0COp;)V

    new-instance v2, LX/0mt0;

    invoke-direct {v2, v4}, LX/0mt0;-><init>(LX/0qNM;)V

    new-instance v1, LX/0PBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0PBF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v1, LX/0PBF;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0PBF;->A00:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0B0e;

    invoke-direct {v0, v1, v5}, LX/0B0e;-><init>(LX/0ps6;LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0COp;->A0Z:LX/0CVp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVp;

    invoke-virtual {v0, v4, p2}, LX/0CVp;->A06(LX/0qNM;LX/0LGs;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, p0, LX/0COp;->A07:LX/0MMT;

    invoke-interface {v1, v0, v4, p2}, LX/0QPk;->Hq5(LX/0MMT;LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public final A0K(LX/0qEF;LX/0iOr;)V
    .locals 6

    iget-object v2, p0, LX/0COp;->A07:LX/0MMT;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0MMT;->A0t:LX/0CIx;

    invoke-interface {v2, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0COp;->A0Z:LX/0CVp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVp;

    new-instance v1, LX/0ku8;

    invoke-direct {v1, p1, p0}, LX/0ku8;-><init>(LX/0qEF;LX/0COp;)V

    iput-object p2, v3, LX/0CVp;->A02:LX/0iOr;

    iput-object v1, v3, LX/0CVp;->A01:LX/0qEF;

    const/4 v0, 0x0

    new-instance v2, LX/0c39;

    invoke-direct {v2, v1, v3, v0}, LX/0c39;-><init>(LX/0qEF;LX/0CVp;I)V

    iget-object v0, v3, LX/0CVp;->A0F:LX/0COp;

    invoke-static {v2, p2, v0}, LX/0CVp;->A00(LX/0f0B;LX/0iOr;LX/0COp;)V

    iget-boolean v0, v3, LX/0CVp;->A08:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0iOr;->A06:LX/0dq6;

    invoke-virtual {p2, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOr;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0CVp;->A04:LX/0COp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COp;

    invoke-static {v2, v1, v0}, LX/0CVp;->A00(LX/0f0B;LX/0iOr;LX/0COp;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0COp;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_3
    move-object v1, v2

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_4

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_4
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/0COp;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0COp;->A0P:Z

    goto :goto_0

    :cond_5
    const-string v1, "VideoCaptureRequest for concurrent capture missing."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iput-object p2, p0, LX/0COp;->A0T:LX/0iOr;

    iput-object p1, p0, LX/0COp;->A0S:LX/0qEF;

    iget-boolean v0, p0, LX/0COp;->A0h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0COp;->A0E:LX/0kvS;

    :goto_1
    const/4 v0, 0x3

    new-instance v1, LX/0c32;

    invoke-direct {v1, v0, p1, p0, v5}, LX/0c32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    new-instance v4, LX/0ns3;

    invoke-direct {v4, v1, p2, p0}, LX/0ns3;-><init>(LX/0f0B;LX/0iOr;LX/0COp;)V

    new-instance v3, LX/0nQo;

    invoke-direct {v3, v1, p0}, LX/0nQo;-><init>(LX/0f0B;LX/0COp;)V

    new-instance v2, LX/0PBF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0PBF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v4, v2, LX/0PBF;->A01:Ljava/lang/Runnable;

    iput-object v3, v2, LX/0PBF;->A00:Ljava/lang/Runnable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0COp;->A0f:LX/0PBF;

    new-instance v0, LX/0B0e;

    invoke-direct {v0, v2, v5}, LX/0B0e;-><init>(LX/0ps6;LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    iput-object v2, p0, LX/0COp;->A0f:LX/0PBF;

    iget-object v0, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, p2}, LX/0QPk;->HnJ(LX/0f0B;LX/0iOr;)V

    return-void
.end method

.method public final A0L(LX/0qNs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0M(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0COp;->A0K:Z

    iget-object v2, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0V6t;

    invoke-direct {v0, v2}, LX/0V6t;-><init>(LX/0QOf;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0COp;->A0Z:LX/0CVp;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0CVp;->A07:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0CVp;->A04()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0COp;->A08()V

    return-void

    :cond_1
    invoke-static {p0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0B:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0COp;->A08()V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0msY;

    invoke-direct {v0, v2}, LX/0msY;-><init>(LX/0QOf;)V

    :goto_0
    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v0, LX/0V6w;

    invoke-direct {v0, p0}, LX/0V6w;-><init>(LX/0COp;)V

    goto :goto_0
.end method

.method public final A0N(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0COp;->A0L:Z

    iget-object v0, p0, LX/0COp;->A0D:LX/0COp;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0COp;->A0L:Z

    :cond_0
    iget-object v0, p0, LX/0COp;->A0Z:LX/0CVp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVp;

    iput-boolean p1, v0, LX/0CVp;->A08:Z

    return-void
.end method

.method public final A0O(Z)V
    .locals 5

    iget-object v4, p0, LX/0COp;->A0S:LX/0qEF;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0COp;->A0T:LX/0iOr;

    iput-object v0, p0, LX/0COp;->A0S:LX/0qEF;

    iget-object v3, p0, LX/0COp;->A0f:LX/0PBF;

    iput-object v0, p0, LX/0COp;->A0f:LX/0PBF;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0PBF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PBF;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, LX/0COp;->A0X:LX/0QPk;

    const/16 v1, 0x8

    new-instance v0, LX/0MHX;

    invoke-direct {v0, p0, v4, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p1}, LX/0QPk;->HoG(LX/0f0B;Z)V

    :cond_1
    return-void
.end method

.method public final A0P()Z
    .locals 1

    iget-boolean v0, p0, LX/0COp;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0COp;->A0Z:LX/0CVp;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CVp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 3

    iget-object v1, p0, LX/0COp;->A0V:LX/0CKy;

    sget-object v0, LX/0CKy;->A02:LX/0CKy;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0COp;->A0d:Landroid/content/pm/PackageManager;

    if-eqz v1, :cond_0

    const-string v0, "android.hardware.camera.concurrent"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/0AyZ;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v2

    return v2

    :catchall_0
    return v2

    :cond_1
    return v2
.end method

.method public final A0R(LX/0f0B;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/0COp;->A07()V

    iget-object v1, p0, LX/0COp;->A03:LX/0pUF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->Gvs(LX/0pUF;)V

    :cond_0
    iget-object v2, p0, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, p0, LX/0COp;->A0U:LX/0pVF;

    invoke-interface {v2, v0}, LX/0QPk;->GxA(LX/0pVF;)V

    iget-object v0, p0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0QPk;->GrI(Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NVI;

    invoke-direct {v0, p1, p0, v1}, LX/0NVI;-><init>(LX/0f0B;LX/0COp;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Aif(LX/0f0B;)Z

    move-result v0

    return v0
.end method

.method public final A0S(LX/0B0c;)Z
    .locals 3

    iget-object v0, p0, LX/0COp;->A0E:LX/0kvS;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A15:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LX/0B0c;->A01:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
