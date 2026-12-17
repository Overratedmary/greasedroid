.class public abstract LX/0p1o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0plK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0oZM;->A00()LX/0t0k;

    move-result-object v3

    invoke-static {}, LX/0uj6;->A00()LX/0plM;

    move-result-object v1

    invoke-static {}, LX/0oZT;->A00()LX/0t0l;

    move-result-object v0

    new-instance v2, LX/0rl5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0rl5;->A01:LX/0t0k;

    iput-object v1, v2, LX/0rl5;->A00:LX/0plM;

    iput-object v0, v2, LX/0rl5;->A02:LX/0t0l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0ly9;

    invoke-direct {v0, v2}, LX/0ly9;-><init>(LX/0plK;)V

    :goto_0
    sput-object v0, LX/0p1o;->A00:LX/0plK;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
