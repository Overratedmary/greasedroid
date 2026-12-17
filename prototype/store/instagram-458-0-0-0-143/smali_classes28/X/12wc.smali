.class public final LX/12wc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOm;
.implements LX/0guL;
.implements LX/0gt1;
.implements LX/0gt2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0guk;

.field public A02:LX/0vpA;

.field public A03:LX/0ybp;

.field public A04:LX/0oZ9;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/12wc;)V
    .locals 4

    iget-object v0, p0, LX/12wc;->A02:LX/0vpA;

    iget-object v0, v0, LX/0vpA;->A00:LX/0vji;

    iget-object v1, v0, LX/0vji;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, LX/12wc;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static final A01(LX/12wc;)V
    .locals 9

    iget-object v0, p0, LX/12wc;->A02:LX/0vpA;

    iget-object v1, v0, LX/0vpA;->A00:LX/0vji;

    iget-object v0, v1, LX/0vji;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v1, LX/0vji;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/12wc;->A03:LX/0ybp;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0ybp;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/12wc;->A06:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v7, "("

    const-string v0, "%28"

    invoke-static {v5, v7, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ")"

    const-string v0, "%29"

    invoke-static {v5, v6, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x65

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0V9V;->A0w(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ","

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v6, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_2

    :try_start_1
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v6

    const-string v0, "android.intent.action.VIEW"

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, LX/12wc;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0, v5}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v5, p0, LX/12wc;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0V9V;->A0w(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method

.method public static final A02(LX/12wc;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12wc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Aya()LX/0guL;
    .locals 0

    return-object p0
.end method

.method public final BTS()LX/0guk;
    .locals 1

    iget-object v0, p0, LX/12wc;->A01:LX/0guk;

    return-object v0
.end method

.method public final C1L()LX/0gt1;
    .locals 0

    return-object p0
.end method

.method public final DC6()LX/0gt2;
    .locals 0

    return-object p0
.end method

.method public final FAG()V
    .locals 3

    sget-object v2, LX/0nB8;->A0s:LX/0nB8;

    iget-object v1, p0, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, p0, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    invoke-static {p0}, LX/12wc;->A00(LX/12wc;)V

    return-void
.end method

.method public final FNs()V
    .locals 3

    sget-object v2, LX/0nB8;->A1S:LX/0nB8;

    iget-object v1, p0, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, p0, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    invoke-static {p0}, LX/12wc;->A01(LX/12wc;)V

    return-void
.end method

.method public final GCP(I)V
    .locals 10

    iget-object v0, p0, LX/12wc;->A04:LX/0oZ9;

    iget-object v7, p0, LX/12wc;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oZ9;->A00:LX/0d68;

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nB1;->A0j:LX/0nB1;

    sget-object v3, LX/0nB8;->A3Z:LX/0nB8;

    const-string v1, "absolute_position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/12wc;->A02:LX/0vpA;

    iget-object v0, v0, LX/0vpA;->A0A:LX/0vdj;

    iget-object v0, v0, LX/0vdj;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q4O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0q4O;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, LX/12wc;->A02(LX/12wc;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Gb9(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0nB8;->A1r:LX/0nB8;

    iget-object v1, p0, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, p0, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/12wc;->A02(LX/12wc;Ljava/lang/String;)V

    return-void
.end method

.method public final GfT()V
    .locals 3

    sget-object v2, LX/0nB8;->A5Z:LX/0nB8;

    iget-object v1, p0, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, p0, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    iget-object v0, p0, LX/12wc;->A02:LX/0vpA;

    iget-object v0, v0, LX/0vpA;->A00:LX/0vji;

    iget-object v0, v0, LX/0vji;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/12wc;->A02(LX/12wc;Ljava/lang/String;)V

    return-void
.end method
