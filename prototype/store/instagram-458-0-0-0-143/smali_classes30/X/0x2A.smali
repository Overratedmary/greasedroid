.class public final LX/0x2A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/05Lh;Z)LX/0rVM;
    .locals 7

    if-eqz p2, :cond_1

    sget-object v0, LX/05Le;->A05:LX/05Le;

    :goto_0
    new-instance v6, LX/0vr1;

    invoke-direct {v6, v0, p1}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual {v6}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    invoke-static {p0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0rVM;->A03:LX/0rVM;

    goto :goto_2

    :cond_1
    sget-object v0, LX/05Le;->A06:LX/05Le;

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v3}, LX/0vr1;->A00(Ljava/util/Map;)LX/0rVM;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/19my;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_0
    const/4 v0, 0x2

    new-instance p0, LX/0mWL;

    invoke-direct {p0, p1, v0}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa30

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/location/LocationManager;

    invoke-virtual {v1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(Landroid/app/Activity;LX/05Lh;LX/19ny;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05Le;->A06:LX/05Le;

    new-instance v5, LX/0vr1;

    invoke-direct {v5, v0, p2}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    move-object v6, p0

    invoke-virtual {p0, p1}, LX/0x2A;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, p3

    if-eq v4, v0, :cond_0

    iget-object v1, v5, LX/0vr1;->A01:LX/05Lh;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0x2A;->A00(Landroid/content/Context;LX/05Lh;Z)LX/0rVM;

    move-result-object v0

    invoke-interface {p3, v0, v4}, LX/19ny;->Fyd(LX/0rVM;Ljava/lang/Integer;)V

    :cond_0
    const/4 v3, 0x4

    new-instance v2, LX/10Hg;

    invoke-direct/range {v2 .. v7}, LX/10Hg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {p1, v2, v1, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    return-void
.end method
