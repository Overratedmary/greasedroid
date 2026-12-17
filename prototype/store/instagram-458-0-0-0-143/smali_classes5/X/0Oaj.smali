.class public abstract LX/0Oaj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBR;

    new-instance v2, LX/0DBR;

    invoke-direct {v2}, LX/0DBR;-><init>()V

    new-instance v7, LX/0Eag;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0DBR;->A0G:LX/0Eag;

    iget-wide v0, v6, LX/0Eag;->A01:J

    iput-wide v0, v7, LX/0Eag;->A01:J

    iget-wide v0, v6, LX/0Eag;->A00:J

    iput-wide v0, v7, LX/0Eag;->A00:J

    iput-object v7, v2, LX/0DBR;->A0G:LX/0Eag;

    new-instance v7, LX/0Eaw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0DBR;->A08:LX/0Eaw;

    iget-wide v0, v6, LX/0Eaw;->A01:J

    iput-wide v0, v7, LX/0Eaw;->A01:J

    iget-wide v0, v6, LX/0Eaw;->A00:J

    iput-wide v0, v7, LX/0Eaw;->A00:J

    iput-object v7, v2, LX/0DBR;->A08:LX/0Eaw;

    iget-object v0, v5, LX/0DBR;->A0A:LX/0E9k;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0E9k;->A00:Z

    new-instance v0, LX/0E9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0E9k;->A00:Z

    :goto_1
    iput-object v0, v2, LX/0DBR;->A0A:LX/0E9k;

    iget-object v0, v5, LX/0DBR;->A04:LX/0tRD;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0tRD;->A00:Z

    new-instance v0, LX/0tRD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0tRD;->A00:Z

    :goto_2
    iput-object v0, v2, LX/0DBR;->A04:LX/0tRD;

    iget-object v0, v5, LX/0DBR;->A0F:LX/0Ohe;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Ohe;->A01:Ljava/lang/Long;

    new-instance v0, LX/0Ohe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ohe;->A01:Ljava/lang/Long;

    :goto_3
    iput-object v0, v2, LX/0DBR;->A0F:LX/0Ohe;

    iget-object v0, v5, LX/0DBR;->A0D:LX/0Ohe;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Ohe;->A01:Ljava/lang/Long;

    new-instance v0, LX/0Ohe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ohe;->A01:Ljava/lang/Long;

    :goto_4
    iput-object v0, v2, LX/0DBR;->A0D:LX/0Ohe;

    iget-object v0, v5, LX/0DBR;->A0E:LX/0Ohe;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Ohe;->A01:Ljava/lang/Long;

    new-instance v0, LX/0Ohe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ohe;->A01:Ljava/lang/Long;

    :goto_5
    iput-object v0, v2, LX/0DBR;->A0E:LX/0Ohe;

    iget-object v0, v5, LX/0DBR;->A02:LX/0ExU;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0ExU;->A00:Z

    new-instance v0, LX/0ExU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0ExU;->A00:Z

    :goto_6
    iput-object v0, v2, LX/0DBR;->A02:LX/0ExU;

    iget-object v0, v5, LX/0DBR;->A0B:LX/0tRM;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0tRM;->A00:Z

    new-instance v0, LX/0tRM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0tRM;->A00:Z

    :goto_7
    iput-object v0, v2, LX/0DBR;->A0B:LX/0tRM;

    iget-object v0, v5, LX/0DBR;->A06:LX/0tRJ;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0tRJ;->A00:Z

    new-instance v0, LX/0tRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0tRJ;->A00:Z

    :goto_8
    iput-object v0, v2, LX/0DBR;->A06:LX/0tRJ;

    iget-object v0, v5, LX/0DBR;->A07:LX/0Och;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0Och;->A00:Z

    new-instance v0, LX/0Och;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Och;->A00:Z

    :goto_9
    iput-object v0, v2, LX/0DBR;->A07:LX/0Och;

    iget-object v0, v5, LX/0DBR;->A0I:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DBR;->A0I:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DBR;->A03:LX/0Ocf;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0Ocf;->A00:Z

    new-instance v0, LX/0Ocf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocf;->A00:Z

    :goto_a
    iput-object v0, v2, LX/0DBR;->A03:LX/0Ocf;

    iget-object v0, v5, LX/0DBR;->A09:LX/0Oci;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0Oci;->A00:Z

    new-instance v0, LX/0Oci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Oci;->A00:Z

    :goto_b
    iput-object v0, v2, LX/0DBR;->A09:LX/0Oci;

    iget-object v0, v5, LX/0DBR;->A05:LX/0Ocg;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Ocg;->A00:Z

    new-instance v0, LX/0Ocg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocg;->A00:Z

    :goto_c
    iput-object v0, v2, LX/0DBR;->A05:LX/0Ocg;

    iget-object v0, v5, LX/0DBR;->A0C:LX/0Ocj;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Ocj;->A00:Z

    new-instance v0, LX/0Ocj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocj;->A00:Z

    :goto_d
    iput-object v0, v2, LX/0DBR;->A0C:LX/0Ocj;

    iget-object v0, v5, LX/0DBR;->A01:LX/0Ofk;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ofk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    new-instance v6, LX/0Ofk;

    invoke-direct {v6}, LX/0Ofk;-><init>()V

    iput v1, v6, LX/0Ofk;->A01:I

    :cond_0
    iput-object v6, v2, LX/0DBR;->A01:LX/0Ofk;

    iget-object v0, v5, LX/0DBR;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0DBR;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0DBR;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0DBR;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/0DBR;->A0J:Ljava/lang/Long;

    iput-object v0, v2, LX/0DBR;->A0J:Ljava/lang/Long;

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_d

    :cond_2
    move-object v0, v6

    goto :goto_c

    :cond_3
    move-object v0, v6

    goto :goto_b

    :cond_4
    move-object v0, v6

    goto :goto_a

    :cond_5
    move-object v0, v6

    goto :goto_9

    :cond_6
    move-object v0, v6

    goto/16 :goto_8

    :cond_7
    move-object v0, v6

    goto/16 :goto_7

    :cond_8
    move-object v0, v6

    goto/16 :goto_6

    :cond_9
    move-object v0, v6

    goto/16 :goto_5

    :cond_a
    move-object v0, v6

    goto/16 :goto_4

    :cond_b
    move-object v0, v6

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto/16 :goto_2

    :cond_d
    move-object v0, v6

    goto/16 :goto_1

    :cond_e
    return-object v4
.end method
