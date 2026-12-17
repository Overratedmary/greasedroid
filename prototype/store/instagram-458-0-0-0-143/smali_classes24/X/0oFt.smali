.class public final LX/0oFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0e5K;


# direct methods
.method public constructor <init>(LX/0e5K;)V
    .locals 0

    iput-object p1, p0, LX/0oFt;->A00:LX/0e5K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0oFt;->A00:LX/0e5K;

    iget-object v0, v3, LX/0e5K;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02xt;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0e5K;->A01:Landroid/telephony/PhoneStateListener;

    if-nez v1, :cond_0

    new-instance v1, LX/0Y3W;

    invoke-direct {v1, v3}, LX/0Y3W;-><init>(LX/0e5K;)V

    iput-object v1, v3, LX/0e5K;->A01:Landroid/telephony/PhoneStateListener;

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, LX/02xt;->A08(Landroid/telephony/PhoneStateListener;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0oFt;->A00:LX/0e5K;

    iget-object v0, v0, LX/0e5K;->A03:LX/0l0O;

    invoke-virtual {v0}, LX/0l0O;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
