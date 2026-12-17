.class public final LX/0Jay;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/SurfaceControl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Landroid/view/SurfaceControl;LX/0Jay;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0Jay;->A03:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0Jay;->A04:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    iput-object p0, p1, LX/0Jay;->A02:Landroid/view/SurfaceControl;

    iput-boolean v1, p1, LX/0Jay;->A0A:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Landroid/view/SurfaceControl;
    .locals 1

    iget-object v0, p0, LX/0Jay;->A02:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jay;->A02:Landroid/view/SurfaceControl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jay;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Jay;->A04:Ljava/lang/Boolean;

    return-void
.end method

.method public final A03(Z)Z
    .locals 4

    iget-object v0, p0, LX/0Jay;->A03:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Jay;->A09:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return v3

    :cond_0
    iget v2, p0, LX/0Jay;->A01:I

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-lt v2, v0, :cond_1

    iget v0, p0, LX/0Jay;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Jay;->A00:I

    return v3

    :cond_1
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0Jay;->A01:I

    return v1
.end method
