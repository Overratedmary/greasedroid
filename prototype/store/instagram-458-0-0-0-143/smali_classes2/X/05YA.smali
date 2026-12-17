.class public final LX/05YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02xv;


# direct methods
.method public constructor <init>(LX/02xv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05YA;->A00:LX/02xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/05YA;->A00:LX/02xv;

    iget-object v0, v3, LX/02xv;->A03:LX/02xt;

    if-eqz v0, :cond_6

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/02xv;->A0f(LX/02xv;)Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02xv;->A03(LX/02xv;)LX/05Yz;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/05Yz;

    invoke-direct {v0, v3}, LX/05Yz;-><init>(LX/02xv;)V

    invoke-static {v0, v3}, LX/02xv;->A0Z(LX/05Yz;LX/02xv;)V

    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, v3, LX/02xv;->A03:LX/02xt;

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/02xv;->A03(LX/02xv;)LX/05Yz;

    move-result-object v0

    if-lt v4, v5, :cond_8

    invoke-virtual {v2, v1, v0}, LX/02xt;->A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xv;->A02(LX/02xv;)LX/05Zz;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/05Zz;

    invoke-direct {v0, v3}, LX/05Zz;-><init>(LX/02xv;)V

    invoke-static {v0, v3}, LX/02xv;->A0Y(LX/05Zz;LX/02xv;)V

    :cond_2
    iget-object v1, v3, LX/02xv;->A03:LX/02xt;

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/02xv;->A02(LX/02xv;)LX/05Zz;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02xt;->A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v0, v3, LX/02xv;->A0I:LX/02xu;

    iget-object v1, v0, LX/02xu;->A00:Landroid/content/Context;

    sget-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v4}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/02xv;->A01(LX/02xv;)LX/05aD;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/05aD;

    invoke-direct {v0, v3}, LX/05aD;-><init>(LX/02xv;)V

    invoke-static {v0, v3}, LX/02xv;->A0X(LX/05aD;LX/02xv;)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v3, LX/02xv;->A03:LX/02xt;

    if-lt v0, v5, :cond_7

    invoke-static {v3}, LX/02xv;->A01(LX/02xv;)LX/05aD;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02xt;->A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_4
    :goto_1
    invoke-static {v3}, LX/02xv;->A00(LX/02xv;)LX/05ag;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, LX/05ag;

    invoke-direct {v0, v3}, LX/05ag;-><init>(LX/02xv;)V

    invoke-static {v0, v3}, LX/02xv;->A0W(LX/05ag;LX/02xv;)V

    :cond_5
    iget-object v1, v3, LX/02xv;->A03:LX/02xt;

    invoke-static {v3}, LX/02xv;->A00(LX/02xv;)LX/05ag;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02xt;->A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/02xv;->A01(LX/02xv;)LX/05aD;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02xt;->A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v1, v0}, LX/02xt;->A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    goto :goto_0
.end method
