.class public final LX/0Yq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0YpE;
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/0Yq1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D1G;

    if-nez v6, :cond_0

    const-string v0, ""

    new-instance v5, LX/0YpE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0YpE;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v4, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v3, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0YpE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0YpE;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CONTACT_AUTOFILL"

    iput-object v0, v5, LX/0YpE;->A0F:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0Yp7;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Yp7;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_bloks_screen"

    invoke-static {v0, v2, v7}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76d86ceb

    if-eq v1, v0, :cond_7

    const v0, -0x6cbe70c7

    if-eq v1, v0, :cond_5

    const v0, -0x6b100d12

    if-ne v1, v0, :cond_1

    const-string v0, "DECLINED_SAVE"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_2
    iput-object v2, v5, LX/0YpE;->A0I:Ljava/util/Map;

    iget-object v0, v4, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "credit_card_nux"

    :goto_3
    iput-object v0, v5, LX/0YpE;->A0H:Ljava/lang/String;

    iget-object v8, v4, LX/0ayj;->A06:LX/0aVX;

    const/4 v2, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0aVX;->A03:LX/0XFn;

    sget-object v1, LX/0XFn;->A04:LX/0XFn;

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v5, LX/0YpE;->A0K:Z

    iget-object v0, v8, LX/0aVX;->A05:LX/0XFn;

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0YpE;->A0L:Z

    invoke-virtual {v6}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0abV;->A01(LX/0Yxt;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/0ayj;->A08:LX/0aOW;

    invoke-static {v0}, LX/0ZDe;->A00(LX/0aOW;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, LX/0Yp7;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-virtual {v5, v0, v1}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string v0, "credit_card_pux"

    goto :goto_3

    :cond_5
    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-boolean v0, v3, LX/0Yp7;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string v0, "ACCEPTED_SAVE"

    goto :goto_1
.end method

.method public final A01(LX/0YpE;)V
    .locals 2

    iget-object v0, p0, LX/0Yq1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1G;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0YpE;->A0E:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ZDj;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0YpE;->A0D:Ljava/lang/String;

    iput-object v0, p1, LX/0YpE;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v0}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0YpE;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0YpE;->A06:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yq1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D1G;

    if-eqz v3, :cond_1

    const-string v0, "AUTOFILL_APPLY_COMPLETED"

    invoke-virtual {p0, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YpE;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0YpE;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YpE;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v0}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YpE;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0H:Ljava/util/Set;

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YpE;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    invoke-virtual {v1}, LX/0YpE;->A00()LX/0YKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKo;->A00()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/0D1G;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
