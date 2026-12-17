.class public final LX/0QZs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01za;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/01za;LX/06py;)LX/02tf;
    .locals 0

    invoke-virtual {p1, p0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object p0

    invoke-virtual {p0}, LX/0QZs;->A03()LX/02tf;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0QZs;LX/0L6J;LX/0L6I;)V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v0

    invoke-virtual {v0}, LX/0QSf;->A02()V

    return-void
.end method


# virtual methods
.method public final A03()LX/02tf;
    .locals 3

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    iget-object v0, p0, LX/0QZs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "os_version"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QZs;->A00:LX/01za;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0p:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QZs;->A00:LX/01za;

    invoke-static {v0}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "source"

    const-string v0, "mas"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final A04(LX/0L6J;LX/0L6I;)LX/02tf;
    .locals 3

    invoke-virtual {p0}, LX/0QZs;->A03()LX/02tf;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "step"

    iget-object v0, p2, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "flow"

    iget-object v0, p1, LX/0L6J;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;
    .locals 4

    iget-object v0, p0, LX/0QZs;->A00:LX/01za;

    iget-object v3, p0, LX/0QZs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0QSf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QSf;->A01:LX/07Dc;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v3

    if-eqz p2, :cond_0

    const-string v1, "step"

    iget-object v0, p2, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "flow"

    iget-object v0, p1, LX/0L6J;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v3, v2, LX/0QSf;->A00:LX/02tf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "os_version"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1, v0}, LX/0QSf;->A03(Ljava/lang/String;I)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "guid"

    invoke-static {v2, v0, v1}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QZs;->A00:LX/01za;

    invoke-static {v0}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "source"

    const-string v0, "mas"

    invoke-static {v2, v1, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0L6I;->A0P:LX/0L6I;

    if-ne p2, v0, :cond_3

    const-string v1, "reg_type"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "business"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2

    :cond_4
    const-string v0, "consumer"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
