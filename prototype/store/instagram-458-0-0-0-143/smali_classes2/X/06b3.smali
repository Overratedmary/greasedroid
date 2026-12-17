.class public final LX/06b3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/06b3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06b3;

    invoke-direct {v0}, LX/06b3;-><init>()V

    sput-object v0, LX/06b3;->A00:LX/06b3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v2

    sget-object v1, LX/05cA;->A00:LX/05cA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/05cA;->A01(LX/01za;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to initialize splash alias reconciliation"

    const-string v0, "IgSplashAliasBackgroundListener"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
