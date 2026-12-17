.class public final LX/018g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/security/KeyPair;

.field public final A02:LX/00At;


# direct methods
.method public constructor <init>(LX/0LwA;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, LX/018g;->A02:LX/00At;

    if-nez p2, :cond_2

    invoke-interface {p1}, LX/0LwA;->B25()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/018g;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/018g;->A00:Ljava/lang/String;

    invoke-static {}, LX/018m;->A00()Ljava/security/KeyPair;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0LwA;->Ad4(Ljava/lang/String;Ljava/security/KeyPair;)V

    iput-object v0, p0, LX/018g;->A01:Ljava/security/KeyPair;

    return-void

    :cond_0
    invoke-static {v1}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide v3, 0x9a7ec800L

    add-long/2addr v3, v5

    iget-object v0, p0, LX/018g;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, LX/0LwA;->CKP(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    iput-object v0, p0, LX/018g;->A01:Ljava/security/KeyPair;

    iput-object v1, p0, LX/018g;->A00:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, LX/018g;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/018g;->A00:Ljava/lang/String;

    invoke-static {}, LX/018m;->A00()Ljava/security/KeyPair;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0LwA;->Ad4(Ljava/lang/String;Ljava/security/KeyPair;)V

    iput-object v0, p0, LX/018g;->A01:Ljava/security/KeyPair;

    invoke-static {p1}, LX/018g;->A00(LX/0LwA;)V

    return-void

    :cond_2
    invoke-interface {p1, p2}, LX/0LwA;->CKP(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    iput-object v0, p0, LX/018g;->A01:Ljava/security/KeyPair;

    iput-object p2, p0, LX/018g;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0LwA;)V
    .locals 4

    invoke-interface {p0}, LX/0LwA;->B25()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/09Nn;->A0v(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0LwA;->Agv(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
