.class public abstract LX/0ufl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0ufl;->A01:LX/04oO;

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0ufl;->A00:J

    return-void
.end method
