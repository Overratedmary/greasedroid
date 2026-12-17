.class public final LX/07BK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qi;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 0

    iput-object p1, p0, LX/07BK;->A00:LX/06qi;

    iput-object p2, p0, LX/07BK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p3, p0, LX/07BK;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/07BK;->A00:LX/06qi;

    iget-object v9, p0, LX/07BK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/06qf;->A02(LX/06qi;)LX/06rr;

    move-result-object v0

    iget-boolean v6, p0, LX/07BK;->A02:Z

    sget-object v2, LX/06rr;->A06:LX/06rr;

    if-ne v0, v2, :cond_8

    move-object v4, v9

    instance-of v0, v9, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v0, :cond_0

    sget-object v0, LX/06rv;->A00:LX/06rv;

    check-cast v4, LX/1aAK;

    invoke-virtual {v0, v4}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    sget-object v1, LX/06rA;->A0W:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v4, :cond_6

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v5, LX/06rA;->A02:LX/06rc;

    invoke-interface {v9}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/06rA;->A0X:LX/06rc;

    sget-object v10, LX/04rf;->A00:LX/0Lnq;

    sget-object v1, LX/06rA;->A0Y:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v4, LX/06rw;->A03:LX/06sa;

    monitor-enter v4

    goto :goto_3

    :cond_4
    const/4 v7, -0x1

    goto :goto_2

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_7
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v1, LX/06rw;->A02:LX/06rw;

    if-nez v1, :cond_9

    const/4 v0, 0x0

    new-instance v1, LX/06rw;

    invoke-direct {v1, v0}, LX/06rw;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v1, LX/06rw;->A02:LX/06rw;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-static {v3, v9, v0}, LX/06qf;->A04(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;LX/06rr;)V

    goto :goto_5

    :cond_9
    :goto_4
    monitor-exit v4

    invoke-interface {v10, v1, v9, v5, v7}, LX/0Lnq;->H2u(LX/06rw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_a
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06rA;->A0c:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_b
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {v3}, LX/06qi;->A03()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-nez v1, :cond_d

    if-nez v0, :cond_e

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    sget-object v1, LX/06rA;->A0c:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    sget-object v0, LX/06rA;->A0d:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/06qr;->A03:LX/06qr;

    iput-object v0, v3, LX/06qi;->A0A:LX/06qr;

    :cond_f
    sget-object v0, LX/06rA;->A0U:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v3, LX/06qi;->A0L:Z

    sget-object v0, LX/06rA;->A0Z:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v3, LX/06qi;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v3, LX/06qi;->A00:I

    :cond_11
    sget-object v0, LX/06rA;->A04:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v3, LX/06qi;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v3, LX/06qi;->A00:I

    or-int/lit8 v0, v0, 0x30

    iput v0, v3, LX/06qi;->A00:I

    :cond_12
    sget-object v0, LX/06rA;->A02:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iput-object v1, v3, LX/06qi;->A0G:Ljava/lang/String;

    :cond_13
    sget-object v0, LX/06rA;->A0S:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02rG;

    if-eqz v2, :cond_14

    sget-boolean v1, LX/04rf;->A05:Z

    new-instance v0, LX/06rn;

    invoke-direct {v0, v2, v1}, LX/06rn;-><init>(LX/02rG;Z)V

    iput-object v0, v3, LX/06qi;->A0B:LX/0qDg;

    :cond_14
    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/06qi;->A0D:Ljava/lang/Boolean;

    :cond_15
    sget-object v0, LX/06rA;->A0L:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/06rp;->A03:LX/06rp;

    iput-object v0, v3, LX/06qi;->A07:LX/06rp;

    return-void
.end method
