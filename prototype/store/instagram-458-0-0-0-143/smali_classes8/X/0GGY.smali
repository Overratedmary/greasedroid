.class public abstract LX/0GGY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0GGY;->A01:LX/021X;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0GGY;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(II)LX/02be;
    .locals 2

    if-gtz p1, :cond_0

    sget-object v0, LX/02be;->A00:LX/02be;

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    invoke-static {p0, v0}, LX/019l;->A07(II)I

    move-result p0

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, p0, -0x1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, LX/019l;->A07(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    return-object v0
.end method
