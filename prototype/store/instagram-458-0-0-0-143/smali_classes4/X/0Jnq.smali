.class public final LX/0Jnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KfG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jnq;->A00:LX/0KfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0HdL;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Etp;->A00:LX/0Etp;

    return-object v0

    :cond_2
    const-string v0, "+"

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v4, p0, LX/0Jnq;->A00:LX/0KfG;

    invoke-virtual {v4, v1, v5}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v3
    :try_end_0
    .catch LX/08PE; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/0KfG;->A04(LX/0LqV;)Ljava/lang/String;

    move-result-object v5

    iget v2, v3, LX/0LqV;->A00:I

    iget-object v1, v4, LX/0KfG;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v3}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0KfG;->A0I(LX/0LqV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ev1;->A00:LX/0Ev1;

    return-object v0

    :cond_3
    invoke-virtual {v4, v2}, LX/0KfG;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0KfG;->A01(LX/0KfG;Ljava/lang/String;I)LX/0LqL;

    move-result-object v0

    invoke-static {v0, v5}, LX/0KfG;->A03(LX/0LqL;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/08PE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0Eu1;->A00:LX/0Eu1;

    return-object v0

    :cond_5
    sget-object v0, LX/0Eup;->A00:LX/0Eup;

    return-object v0

    :cond_6
    sget-object v0, LX/0Ev0;->A00:LX/0Ev0;

    return-object v0

    :cond_7
    sget-object v0, LX/0Euk;->A00:LX/0Euk;

    return-object v0
.end method
