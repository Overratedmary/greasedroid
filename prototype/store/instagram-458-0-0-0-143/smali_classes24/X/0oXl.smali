.class public final LX/0oXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/NetworkCapabilities;

.field public final synthetic A01:LX/0XV9;


# direct methods
.method public constructor <init>(Landroid/net/NetworkCapabilities;LX/0XV9;)V
    .locals 0

    iput-object p2, p0, LX/0oXl;->A01:LX/0XV9;

    iput-object p1, p0, LX/0oXl;->A00:Landroid/net/NetworkCapabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oXl;->A01:LX/0XV9;

    iget-object v2, p0, LX/0oXl;->A00:Landroid/net/NetworkCapabilities;

    const-string v0, "OK"

    new-instance v1, LX/0ZRT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hxu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0ZRT;->A00:Landroid/net/NetworkCapabilities;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0XV9;->A00:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0XV9;->A02:LX/0hxu;

    invoke-static {v3}, LX/0XV9;->A00(LX/0XV9;)V

    :cond_0
    return-void
.end method
