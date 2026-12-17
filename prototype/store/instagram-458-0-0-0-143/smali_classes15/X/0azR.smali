.class public final LX/0azR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azR;->A00:LX/0azR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, p0, p1}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v7

    const/4 p0, 0x0

    if-eqz p2, :cond_5
    :try_end_0
    .catch LX/08PE; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YPa;

    iget-object v0, v0, LX/0YPa;->A00:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0YPa;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0YPa;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v7, LX/0LqV;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_5

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v4, v0}, LX/0KfG;->A0A(Ljava/lang/String;)I

    move-result v1

    iget v0, v7, LX/0LqV;->A00:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_4
    move-object v2, p0

    goto :goto_0

    :cond_5
    if-nez p3, :cond_6

    invoke-virtual {v4, v7}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-virtual {v4, v7, p1}, LX/0KfG;->A0I(LX/0LqV;Ljava/lang/String;)Z

    move-result v5

    return v5

    :catch_0
    return v6
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v2
    :try_end_0
    .catch LX/08PE; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0}, LX/0KfG;->A0F(LX/0LqV;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v1, v3, p2, p3}, LX/0azR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    return v0

    :catch_0
    return v1
.end method
