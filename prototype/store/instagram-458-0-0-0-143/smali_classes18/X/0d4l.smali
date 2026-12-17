.class public final LX/0d4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpK;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/0d4l;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0d4l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "notes_tray_item:games"

    return-object v0
.end method

.method public final EKx(LX/0gpK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0d4l;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0d4l;->A00:I

    check-cast p1, LX/0d4l;

    iget v0, p1, LX/0d4l;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic I2T(I)LX/0gpK;
    .locals 2

    new-instance v1, LX/0d4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0d4l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0d4l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0d4l;

    iget v1, p0, LX/0d4l;->A00:I

    iget v0, p1, LX/0d4l;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0d4l;->A00:I

    return v0
.end method
