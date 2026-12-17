.class public final LX/0ap5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:LX/0ZNd;


# instance fields
.field public A00:LX/0aDn;

.field public A01:LX/0dB8;

.field public A02:LX/0dCf;

.field public A03:LX/0X8z;

.field public A04:LX/0YFC;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ap5;->A06:LX/0ZNd;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YFC;
    .locals 4

    iget-boolean v0, p0, LX/0ap5;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ap5;->A03:LX/0X8z;

    new-instance v3, LX/0YFC;

    invoke-direct {v3}, LX/0YFC;-><init>()V

    iget-object v2, v0, LX/0X8z;->A00:Landroid/content/SharedPreferences;

    const-string v1, "operations"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0Uve;->A00:LX/0Uve;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFC;

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/0ap5;->A04:LX/0YFC;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ap5;->A05:Z

    :cond_2
    iget-object v0, p0, LX/0ap5;->A04:LX/0YFC;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0ap5;->A02:LX/0dCf;

    invoke-interface {v1}, LX/0dCf;->Av0()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0dCf;->HaT(LX/0dB8;)V

    return-void
.end method
