.class public abstract LX/05O7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/05O7;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;)LX/0Myb;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "long-live"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0QiN;

    invoke-direct {v0}, LX/0QiN;-><init>()V

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v5, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v4, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v4, 0x1

    aget-object v9, v5, v0

    check-cast v9, Ljava/util/Map;

    add-int/lit8 v0, v4, 0x2

    aget-object v3, v5, v0

    check-cast v3, LX/055J;

    add-int/lit8 v0, v4, 0x3

    aget-object v8, v5, v0

    check-cast v8, LX/055J;

    iget v1, p1, LX/0GYN;->A00:I

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/05O7;->A00(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;)LX/0Myb;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_2

    return-object v5

    :cond_0
    move-object v0, v2

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v0

    if-eqz v3, :cond_5

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v0, v3}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    :goto_1
    if-eqz v8, :cond_4

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0, v8}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    :goto_2
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    :goto_3
    invoke-static {v1, v5, v7, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GoI;

    invoke-direct {v0, v1, p0, v4, v3}, LX/0GoI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v6, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-object v5

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1
.end method
