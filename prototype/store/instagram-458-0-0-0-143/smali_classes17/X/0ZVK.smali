.class public abstract LX/0ZVK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XWZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    new-instance v1, LX/0XWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XWZ;->A00:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZVK;->A00:LX/0XWZ;

    return-void
.end method
