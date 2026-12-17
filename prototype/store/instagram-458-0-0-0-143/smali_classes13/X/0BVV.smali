.class public final LX/0BVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0TJj;


# direct methods
.method public constructor <init>(LX/0TJj;F)V
    .locals 0

    iput-object p1, p0, LX/0BVV;->A01:LX/0TJj;

    iput p2, p0, LX/0BVV;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AmA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Amb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BQI()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final EE6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAspectRatio()F
    .locals 2

    iget-object v0, p0, LX/0BVV;->A01:LX/0TJj;

    iget v1, v0, LX/0TJj;->A01:F

    iget v0, p0, LX/0BVV;->A00:F

    div-float/2addr v1, v0

    return v1
.end method
