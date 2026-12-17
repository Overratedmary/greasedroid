.class public final LX/0NUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0NLS;


# direct methods
.method public constructor <init>(LX/0NLS;FFFF)V
    .locals 0

    iput-object p1, p0, LX/0NUP;->A04:LX/0NLS;

    iput p2, p0, LX/0NUP;->A00:F

    iput p3, p0, LX/0NUP;->A02:F

    iput p4, p0, LX/0NUP;->A01:F

    iput p5, p0, LX/0NUP;->A03:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 4

    iget-object v3, p0, LX/0NUP;->A04:LX/0NLS;

    iget v2, p0, LX/0NUP;->A00:F

    iget v0, p0, LX/0NUP;->A02:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget v1, p0, LX/0NUP;->A01:F

    iget v0, p0, LX/0NUP;->A03:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/0NLS;->A00(LX/0NLS;FF)V

    return-void
.end method
