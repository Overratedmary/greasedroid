.class public final LX/0CsO;
.super LX/06sW;
.source ""


# instance fields
.field public A00:LX/0Ivn;

.field public A01:Ljava/util/Set;

.field public A02:LX/0Ivn;

.field public A03:LX/0Ivn;

.field public A04:LX/0Ivn;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A1K()LX/02ej;
    .locals 8

    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v5

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    iget-boolean v0, p0, LX/0CsO;->A07:Z

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_10

    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CsO;->A03:LX/0Ivn;

    iput-boolean v7, p0, LX/0CsO;->A07:Z

    :cond_0
    iget-boolean v0, p0, LX/0CsO;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v4, v0, :cond_f

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0CsO;->A05:Ljava/lang/String;

    iput-boolean v7, p0, LX/0CsO;->A06:Z

    :cond_1
    iget-boolean v0, p0, LX/0CsO;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v4, v0, :cond_e

    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0CsO;->A04:LX/0Ivn;

    iput-boolean v7, p0, LX/0CsO;->A0A:Z

    iput-boolean v7, p0, LX/0CsO;->A09:Z

    :cond_2
    iget-boolean v0, p0, LX/0CsO;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/02ej;->A0L:LX/02ej;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CsO;->A0A:Z

    iput-boolean v7, p0, LX/0CsO;->A08:Z

    :cond_3
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v4, v0, :cond_4

    iget-object v6, p0, LX/0CsO;->A03:LX/0Ivn;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ivn;->A02()LX/0Ivn;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iput-object v1, p0, LX/0CsO;->A02:LX/0Ivn;

    iput-object v3, p0, LX/0CsO;->A05:Ljava/lang/String;

    iput-boolean v7, p0, LX/0CsO;->A0A:Z

    :cond_4
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v4, v0, :cond_5

    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v7

    iget-object v0, p0, LX/0CsO;->A00:LX/0Ivn;

    if-ne v7, v0, :cond_b

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "items"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0CsO;->A07:Z

    :cond_5
    :goto_3
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, LX/0CsO;->A04:LX/0Ivn;

    if-ne v5, v0, :cond_6

    iput-object v3, p0, LX/0CsO;->A04:LX/0Ivn;

    :cond_6
    iget-object v0, p0, LX/0CsO;->A02:LX/0Ivn;

    if-ne v5, v0, :cond_8

    iget-object v2, p0, LX/0CsO;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-boolean v1, p0, LX/0CsO;->A0A:Z

    iget-object v0, p0, LX/0CsO;->A01:Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iput-object v3, p0, LX/0CsO;->A02:LX/0Ivn;

    iput-object v3, p0, LX/0CsO;->A04:LX/0Ivn;

    :cond_8
    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-ne v4, v0, :cond_9

    iget-object v0, p0, LX/0CsO;->A03:LX/0Ivn;

    if-ne v5, v0, :cond_9

    iput-object v3, p0, LX/0CsO;->A03:LX/0Ivn;

    :cond_9
    return-object v4

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v6, p0, LX/0CsO;->A02:LX/0Ivn;

    if-ne v7, v6, :cond_c

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "item_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/0CsO;->A06:Z

    goto :goto_3

    :cond_c
    if-ne v7, v6, :cond_d

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, p0, LX/0CsO;->A09:Z

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0CsO;->A04:LX/0Ivn;

    if-ne v7, v0, :cond_5

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0CsO;->A08:Z

    goto :goto_3

    :cond_e
    move-object v0, v3

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    move-object v0, v3

    goto/16 :goto_0
.end method
