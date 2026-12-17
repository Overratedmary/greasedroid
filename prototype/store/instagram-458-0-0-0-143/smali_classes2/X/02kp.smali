.class public interface abstract LX/02kp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/02kp;
    .locals 4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4107ee00002b76L    # 1.8947589009000464E-307

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const-string v1, "NOTIFICATION_INTERRUPTION_HISTORY_STORAGE"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/02kt;

    invoke-direct {v1, v0}, LX/02kt;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v0, LX/02lB;

    invoke-direct {v0, v1}, LX/02lB;-><init>(LX/02kt;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0OC4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract Aht(Landroid/content/Context;LX/00SL;LX/07Dc;)V
.end method

.method public abstract Hfw(Landroid/content/Context;LX/00SL;LX/07Dc;)Z
.end method

.method public abstract I2B(Landroid/content/Context;LX/00SL;)V
.end method
