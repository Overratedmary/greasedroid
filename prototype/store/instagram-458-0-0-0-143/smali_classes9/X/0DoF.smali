.class public final LX/0DoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAE;


# static fields
.field public static final A00:LX/0DoF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DoF;

    invoke-direct {v0}, LX/0DoF;-><init>()V

    sput-object v0, LX/0DoF;->A00:LX/0DoF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hrq(F)F
    .locals 8

    float-to-double v6, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-double v0, v6, v4

    sget-object v1, LX/04D7;->A05:LX/1XAE;

    mul-float/2addr p1, v2

    if-gez v0, :cond_0

    sub-float v0, v3, p1

    invoke-interface {v1, v0}, LX/1XAE;->Hrq(F)F

    move-result v0

    sub-float/2addr v3, v0

    :goto_0
    div-float/2addr v3, v2

    return v3

    :cond_0
    sub-float/2addr p1, v3

    invoke-interface {v1, p1}, LX/1XAE;->Hrq(F)F

    move-result v0

    add-float/2addr v3, v0

    goto :goto_0
.end method
