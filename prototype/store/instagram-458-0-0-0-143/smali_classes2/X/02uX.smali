.class public final LX/02uX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0ahm;


# static fields
.field public static final A05:LX/02uY;


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/02uW;

.field public volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02uY;->A00:LX/02uY;

    sput-object v0, LX/02uX;->A05:LX/02uY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02uW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02uX;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/02uX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02uX;->A03:LX/02uW;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02uW;)LX/02uX;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xc

    new-instance v1, LX/07y5;

    invoke-direct {v1, v0, p0, p2, p1}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/02uX;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uX;

    return-object v0
.end method

.method private final A01()V
    .locals 15

    sget-object v2, LX/02Ov;->A01:LX/02Ow;

    iget-object v1, p0, LX/02uX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02uX;->A02:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v3

    const-wide/16 v1, 0xa

    const-class v6, Lcom/instagram/gallery/scanner/MediaScannerJobService;

    const/4 v5, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const/4 v8, 0x1

    const v7, 0x7f0b2662

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    new-instance v4, LX/02RM;

    move v13, v8

    invoke-direct/range {v4 .. v14}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    invoke-virtual {v3, v4}, LX/02Ov;->A03(LX/02RM;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x10c70c00

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/08dJ;

    invoke-direct {v2, p0, v4, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A03()V
    .locals 16

    const-wide/16 v1, 0xa

    sget-object v0, LX/0ig7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ig7;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/02uX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AAa;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/03MI;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02uX;->A05:LX/02uY;

    new-array v0, v15, [Ljava/lang/Object;

    const-string/jumbo v1, "user permission for suggestions not granted."

    :goto_0
    invoke-static {v2, v1, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ig7;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v3, v6, LX/02uX;->A00:I

    const/16 v0, 0x64

    if-lt v3, v0, :cond_1

    const-string v0, "max scans per session reached: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - not scheduling another"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/02uX;->A05:LX/02uY;

    new-array v0, v15, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v3, v0, :cond_2

    sget-object v2, LX/02uX;->A05:LX/02uY;

    const-string v1, "We don\'t support Android Q or lower"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01Jo;->A02(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v5, LX/02uX;->A05:LX/02uY;

    new-array v0, v15, [Ljava/lang/Object;

    const-string v3, "Start scheduling media scan"

    invoke-static {v5, v3, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ig7;->A02:LX/0UAB;

    invoke-interface {v0, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-direct {v6}, LX/02uX;->A01()V

    iget v0, v6, LX/02uX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/02uX;->A00:I

    sget-object v3, LX/02Ov;->A01:LX/02Ow;

    iget-object v0, v6, LX/02uX;->A02:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v3

    const-class v7, Lcom/instagram/gallery/scanner/MediaScannerJobService;

    const/4 v6, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    const/4 v9, 0x1

    const v8, 0x7f0b2662

    const-wide/16 v10, 0x0

    new-instance v5, LX/02RM;

    move v14, v9

    invoke-direct/range {v5 .. v15}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    invoke-virtual {v3, v4, v5}, LX/02Ov;->A02(Lcom/instagram/common/session/UserSession;LX/02RM;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x110320b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0}, LX/02uX;->A03()V

    const v0, 0x3f74952e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x3aeb8ad9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-direct {p0}, LX/02uX;->A01()V

    const v0, -0x143f755a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-boolean v0, p0, LX/02uX;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02uX;->A04:Z

    invoke-direct {p0}, LX/02uX;->A01()V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_0
    return-void
.end method
