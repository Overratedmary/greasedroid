.class public final LX/0GPS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GIC;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_V"

    invoke-static {v0, p0, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0GPS;->A00:LX/0GIC;

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    sget-object v5, LX/02ny;->A05:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0GIC;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0GIC;->A01:LX/02lg;

    invoke-static {v5}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02ny;->A02:Z

    invoke-virtual {v2, v1, v3, v4}, LX/02lg;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/02ny;->A00:LX/02lm;

    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_0

    :cond_2
    return-object v2
.end method
