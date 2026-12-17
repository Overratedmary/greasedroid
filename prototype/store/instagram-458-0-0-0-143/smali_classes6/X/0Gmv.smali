.class public final LX/0Gmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMy;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/0tMy;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/09Nq;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0Gn2;->A0G:LX/0Gn2;

    sget-object v1, LX/0Gn2;->A0F:LX/0Gn2;

    sget-object v2, LX/0Gn2;->A07:LX/0Gn2;

    sget-object v3, LX/0Gn2;->A09:LX/0Gn2;

    sget-object v4, LX/0Gn2;->A08:LX/0Gn2;

    sget-object v5, LX/0Gn2;->A0E:LX/0Gn2;

    sget-object v6, LX/0Gn2;->A0D:LX/0Gn2;

    filled-new-array/range {v0 .. v6}, [LX/0Gn2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Gmv;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0tMy;LX/1aXn;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gmv;->A00:LX/0tMy;

    iput-object p2, p0, LX/0Gmv;->A04:LX/1aXn;

    iput-object p3, p0, LX/0Gmv;->A03:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gmv;->A01:Ljava/lang/Object;

    new-instance v0, LX/09Nq;

    invoke-direct {v0, p0}, LX/09Nq;-><init>(LX/0Gmv;)V

    iput-object v0, p0, LX/0Gmv;->A02:LX/09Nq;

    return-void
.end method

.method public static final A00(LX/0PjT;LX/0Gmv;)V
    .locals 3

    iget-object v2, p0, LX/0PjT;->A00:LX/0PoV;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Gmv;->A03:LX/1aXn;

    sget-object v0, LX/0OdU;->A04:LX/0OdU;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0PjT;->A00:LX/0PoV;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PjT;->A00:LX/0PoV;

    iget-object v1, p0, LX/0PjT;->A01:Ljava/util/Set;

    const-string v0, "IMPRESSION"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0Gmv;->A00:LX/0tMy;

    invoke-interface {v0, v2}, LX/0tMy;->EhG(LX/0PoV;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EhG(LX/0PoV;)V
    .locals 7

    iget-object v4, p0, LX/0Gmv;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0Gmv;->A05:Ljava/util/Set;

    iget-object v3, p1, LX/0PoV;->A02:LX/0Gn2;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gmv;->A00:LX/0tMy;

    :goto_0
    invoke-interface {v1, p1}, LX/0tMy;->EhG(LX/0PoV;)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, LX/0Gmv;->A02:LX/09Nq;

    iget-object v0, p1, LX/0PoV;->A00:LX/0Ptv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Ptv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/0PjT;

    invoke-direct {v5}, LX/0PjT;-><init>()V

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/0PjT;

    sget-object v0, LX/0Gn2;->A07:LX/0Gn2;

    if-ne v3, v0, :cond_4

    const-string v3, "FALLBACK"

    iget-object v0, p1, LX/0PoV;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PcD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v3, v5, LX/0PjT;->A01:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "IMPRESSION"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0PjT;->A00:LX/0PoV;

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/0Gmv;->A03:LX/1aXn;

    sget-object v0, LX/0OdU;->A02:LX/0OdU;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/0PoV;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    const-string v0, "INSERTION"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, v5, LX/0PjT;->A00:LX/0PoV;

    iget-object v1, p0, LX/0Gmv;->A03:LX/1aXn;

    sget-object v0, LX/0OdU;->A03:LX/0OdU;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Gmv;->A04:LX/1aXn;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0T77;

    invoke-direct {v0, v5, p0, v1}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Gmv;->A00:LX/0tMy;

    invoke-interface {v1, p1}, LX/0tMy;->EhG(LX/0PoV;)V

    const-string v0, "INSERTION"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, v5, LX/0PjT;->A00:LX/0PoV;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PjT;->A00:LX/0PoV;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
