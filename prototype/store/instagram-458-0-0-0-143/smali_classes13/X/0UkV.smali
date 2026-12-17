.class public abstract LX/0UkV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01nL;

.field public static final A01:LX/01nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0UkV;->A01:LX/01nL;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0UkV;->A00:LX/01nL;

    return-void
.end method
