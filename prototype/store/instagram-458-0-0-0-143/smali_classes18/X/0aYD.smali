.class public abstract LX/0aYD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "SelectionHandleInfo"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v3, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0aYD;->A00:LX/04gP;

    return-void
.end method

.method public static final A00(J)J
    .locals 3

    invoke-static {p0, p1}, LX/020p;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p0, p1, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    return-wide v0
.end method
