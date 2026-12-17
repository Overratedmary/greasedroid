.class public abstract LX/0atu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)LX/0aNY;
    .locals 5

    iget-object v4, p0, LX/0D1G;->A0Z:LX/0aNY;

    if-nez v4, :cond_0

    iget-object v3, p0, LX/0D1G;->A04:LX/000X;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0aNY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aNY;->A05:LX/0ayj;

    iput-object v0, v4, LX/0aNY;->A04:LX/0Yxt;

    iput-object v3, v4, LX/0aNY;->A01:LX/000X;

    iput-object v2, v4, LX/0aNY;->A00:Landroid/content/Context;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0aNY;->A02:LX/00kA;

    const/16 v1, 0x12

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v4, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aNY;->A03:LX/00ee;

    invoke-static {v4}, LX/0aNY;->A00(LX/0aNY;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0D1G;->A0Z:LX/0aNY;

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/0D1G;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0D1G;->A0I:LX/0aSW;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-static {v0, v1, v3}, LX/0bB7;->A02(LX/0Wnf;LX/0aSW;Ljava/lang/String;)V

    iget-object v2, p0, LX/0D1G;->A0L:LX/0ebb;

    new-instance v0, LX/0cdu;

    invoke-direct {v0, p0, v3}, LX/0cdu;-><init>(LX/0D1G;Ljava/lang/String;)V

    new-instance v1, LX/0VHG;

    invoke-direct {v1, v0, v2, v4}, LX/0VHG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0D1G;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v0, LX/0cAh;->A00:LX/0cAh;

    :goto_0
    new-instance v1, LX/0idk;

    invoke-direct {v1, v0, p0}, LX/0idk;-><init>(LX/00ee;LX/0D1G;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0D1G;->A0a:LX/08jg;

    if-nez v0, :cond_1

    new-instance v0, LX/08jg;

    invoke-direct {v0, v1}, LX/08jg;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v0, p0, LX/0D1G;->A0a:LX/08jg;

    iget-object v0, p0, LX/0D1G;->A05:LX/00ee;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0D1G;->A05:LX/00ee;

    goto :goto_0
.end method
