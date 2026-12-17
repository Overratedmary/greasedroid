.class public final LX/0zkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/play/agesignals/AgeSignalsManager;


# instance fields
.field public A00:LX/0wcX;


# virtual methods
.method public final ASJ(LX/0t3i;)LX/005Y;
    .locals 5

    iget-object v1, p0, LX/0zkJ;->A00:LX/0wcX;

    iget-object v4, v1, LX/0wcX;->A02:LX/0wl0;

    if-nez v4, :cond_0

    const/4 v2, -0x2

    :goto_0
    sget-object v1, LX/0wcX;->A03:LX/0wnU;

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wnU;->A04([Ljava/lang/Object;)V

    new-instance v1, LX/0mJL;

    invoke-direct {v1, v2}, LX/0mJL;-><init>(I)V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0, v1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0wcX;->A00(LX/0wcX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    new-instance v2, LX/0qDX;

    invoke-direct {v2, v3, v3, p1, v1}, LX/0qDX;-><init>(LX/020j;LX/020j;LX/0t3i;LX/0wcX;)V

    iget-object v0, v2, LX/11jG;->A00:LX/020j;

    new-instance v1, LX/0qDW;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0qDW;-><init>(LX/11jG;LX/0wl0;LX/020j;LX/020j;)V

    invoke-virtual {v4}, LX/0wl0;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0
.end method

.method public final H0e(LX/0se0;)LX/005Y;
    .locals 5

    iget-object v1, p0, LX/0zkJ;->A00:LX/0wcX;

    iget-object v4, v1, LX/0wcX;->A02:LX/0wl0;

    if-nez v4, :cond_0

    const/4 v2, -0x2

    :goto_0
    sget-object v1, LX/0wcX;->A03:LX/0wnU;

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wnU;->A04([Ljava/lang/Object;)V

    new-instance v1, LX/0mJL;

    invoke-direct {v1, v2}, LX/0mJL;-><init>(I)V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0, v1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0wcX;->A00(LX/0wcX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    new-instance v2, LX/0qDa;

    invoke-direct {v2, v3, v3, p1, v1}, LX/0qDa;-><init>(LX/020j;LX/020j;LX/0se0;LX/0wcX;)V

    iget-object v0, v2, LX/11jG;->A00:LX/020j;

    new-instance v1, LX/0qDW;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0qDW;-><init>(LX/11jG;LX/0wl0;LX/020j;LX/020j;)V

    invoke-virtual {v4}, LX/0wl0;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0
.end method
