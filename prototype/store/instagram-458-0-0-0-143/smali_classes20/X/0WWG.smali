.class public final LX/0WWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dxl;


# instance fields
.field public final synthetic A00:LX/0WVu;


# direct methods
.method public constructor <init>(LX/0WVu;)V
    .locals 0

    iput-object p1, p0, LX/0WWG;->A00:LX/0WVu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOp(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, LX/0WWG;->A00:LX/0WVu;

    iget-object v1, v0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/06lZ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
