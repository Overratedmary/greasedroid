.class public LX/04yD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpl;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/04yD;->A00:F

    iput v0, p0, LX/04yD;->A01:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGK(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, LX/04yD;

    check-cast p2, LX/04yD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p1, LX/04yD;->A00:F

    iget v0, p0, LX/04yD;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    iput v1, p2, LX/04yD;->A00:F

    iget v1, p1, LX/04yD;->A01:F

    iget v0, p0, LX/04yD;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    iput v1, p2, LX/04yD;->A01:F

    return-void
.end method
