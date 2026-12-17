.class public final LX/02Er;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARY(LX/0Ofw;[Ljava/lang/StackTraceElement;)V
    .locals 1

    check-cast p1, LX/0JoY;

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0JoY;->A05:Ljava/lang/String;

    return-void
.end method

.method public final HuN()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationMonitor"

    return-object v0
.end method
