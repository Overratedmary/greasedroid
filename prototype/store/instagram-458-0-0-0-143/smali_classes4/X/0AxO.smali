.class public final LX/0AxO;
.super LX/09Rd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/pm/PackageManager;)LX/01Dj;
    .locals 2

    sget-object v1, LX/01Dj;->A05:LX/01Dj;

    invoke-static {p1, v1}, LX/09Rd;->A00(Landroid/content/pm/PackageManager;LX/01Dj;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/01Dj;->A06:LX/01Dj;

    invoke-static {p1, v1}, LX/09Rd;->A00(Landroid/content/pm/PackageManager;LX/01Dj;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
