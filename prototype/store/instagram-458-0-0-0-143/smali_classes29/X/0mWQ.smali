.class public final LX/0mWQ;
.super LX/0sXb;
.source ""


# instance fields
.field public A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public A01:LX/07Dc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/06ua;LX/0tZj;LX/0mWQ;Ljava/lang/String;IZ)V
    .locals 8

    iget-object v2, p2, LX/0mWQ;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget v0, p1, LX/0tZj;->A00:I

    if-lt p4, v0, :cond_3

    const-string v0, "not_in_experiment"

    :goto_0
    const-string v3, "not_in_experiment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    if-nez p5, :cond_0

    iget-object v0, p1, LX/0tZj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Pvb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v4, 0x6ddd00

    cmp-long v0, v6, v4

    if-ltz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0tZj;->A02:Ljava/lang/String;

    const-string v0, "exp_name"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0tZj;->A00:I

    if-ge p4, v0, :cond_1

    iget-object v0, p1, LX/0tZj;->A05:[Ljava/lang/String;

    aget-object v3, v0, p4

    :cond_1
    const-string v0, "exp_group"

    invoke-virtual {p0, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    invoke-virtual {v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v3

    invoke-static {v1}, LX/0Pvb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/04mv;->A0A()Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0tZj;->A05:[Ljava/lang/String;

    aget-object v0, v0, p4

    goto :goto_0
.end method
