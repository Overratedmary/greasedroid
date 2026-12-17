.class public abstract LX/0gOd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01nL;

.field public static final A01:LX/01nL;

.field public static final A02:LX/01nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0gLC;->A00:LX/01nL;

    sput-object v0, LX/0gOd;->A02:LX/01nL;

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    new-instance v0, LX/01nL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01nL;-><init>(DD)V

    sput-object v0, LX/0gOd;->A00:LX/01nL;

    new-instance v0, LX/01nL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01nL;-><init>(DD)V

    sput-object v0, LX/0gOd;->A01:LX/01nL;

    return-void
.end method
