.class public abstract LX/029X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/029V;LX/027C;)[LX/029O;
    .locals 8

    iget v4, p0, LX/029V;->A00:I

    iget-object v5, p0, LX/029V;->A02:[LX/028t;

    new-array v3, v4, [LX/029O;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_8

    aget-object v6, v5, v2

    iget-object v7, v6, LX/028t;->A00:LX/029O;

    if-nez v7, :cond_0

    iget-object v1, v6, LX/028t;->A02:Ljava/lang/String;

    const-string v0, "width"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, LX/027C;->A02:I

    :goto_1
    new-instance v7, LX/029O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "INT"

    iput-object v0, v7, LX/029O;->A03:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v7, LX/029O;->A01:J

    :goto_2
    if-nez v7, :cond_0

    iget-object p0, v6, LX/028t;->A01:LX/027T;

    if-eqz p0, :cond_0

    iget-object v6, v6, LX/028t;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x77af4d0a

    if-eq v1, v0, :cond_2

    const v0, -0x39cb3281

    if-eq v1, v0, :cond_1

    const v0, -0x128e555

    if-ne v1, v0, :cond_3

    const-string v0, "network_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/027T;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03ul;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0A(LX/04a1;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/029O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-nez v1, :cond_4

    const-string v0, "NULL"

    iput-object v0, v7, LX/029O;->A03:Ljava/lang/String;

    const-string v1, "n/a"

    :goto_3
    iput-object v1, v7, LX/029O;->A02:Ljava/lang/String;

    :cond_0
    :goto_4
    aput-object v7, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "network_downlink_bandwidth"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v0

    new-instance v7, LX/029O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v6, "FLOAT"

    iput-object v6, v7, LX/029O;->A03:Ljava/lang/String;

    iput-wide v0, v7, LX/029O;->A00:D

    goto :goto_4

    :cond_2
    const-string v0, "year_class"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/027T;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v7, LX/029O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "INT"

    iput-object v0, v7, LX/029O;->A03:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v7, LX/029O;->A01:J

    goto :goto_4

    :cond_3
    const-string v1, "unknown_context"

    new-instance v7, LX/029O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_4
    const-string v0, "STRING"

    iput-object v0, v7, LX/029O;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v0, "height"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p1, LX/027C;->A01:I

    goto/16 :goto_1

    :cond_6
    const-string v0, "duration"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, LX/027C;->A00:I

    div-int/lit16 v1, v0, 0x3e8

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    return-object v3
.end method
