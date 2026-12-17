.class public final LX/0o6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XV9;


# direct methods
.method public constructor <init>(LX/0XV9;)V
    .locals 0

    iput-object p1, p0, LX/0o6I;->A00:LX/0XV9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o6I;->A00:LX/0XV9;

    sget-object v1, LX/0ZT3;->A00:LX/0ZT3;

    iget-object v0, v2, LX/0XV9;->A00:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0XV9;->A02:LX/0hxu;

    invoke-static {v2}, LX/0XV9;->A00(LX/0XV9;)V

    :cond_0
    return-void
.end method
