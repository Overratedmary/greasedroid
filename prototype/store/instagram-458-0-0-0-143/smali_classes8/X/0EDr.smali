.class public final LX/0EDr;
.super LX/017t;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/18cz;
.implements LX/0EDZ;


# static fields
.field public static final A03:LX/0EDr;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/02Pv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02Ps;->A00:LX/02Ps;

    sget-object v1, LX/02Pv;->A02:LX/02Pv;

    new-instance v0, LX/0EDr;

    invoke-direct {v0, v2, v2, v1}, LX/0EDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    sput-object v0, LX/0EDr;->A03:LX/0EDr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0EDr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0EDr;->A02:LX/02Pv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/0EDr;
    .locals 4

    iget-object v2, p0, LX/0EDr;->A02:LX/02Pv;

    invoke-virtual {v2, p1}, LX/017o;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/017k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0FDK;

    invoke-direct {v0}, LX/0FDK;-><init>()V

    invoke-virtual {v2, p1, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v0

    new-instance v2, LX/0EDr;

    invoke-direct {v2, p1, p1, v0}, LX/0EDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0EDr;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FDK;

    iget-object v1, v0, LX/0FDK;->A01:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v1, p1}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v2

    sget-object v1, LX/02Ps;->A00:LX/02Ps;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v3, v1}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v1

    iget-object v0, p0, LX/0EDr;->A00:Ljava/lang/Object;

    new-instance v2, LX/0EDr;

    invoke-direct {v2, v0, p1, v1}, LX/0EDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v2
.end method

.method public final A01(Ljava/lang/Object;)LX/0EDr;
    .locals 8

    iget-object v0, p0, LX/0EDr;->A02:LX/02Pv;

    invoke-virtual {v0, p1}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FDK;

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LX/02Pv;->A00(Ljava/lang/Object;)LX/02Pv;

    move-result-object v7

    iget-object v6, v3, LX/0FDK;->A01:Ljava/lang/Object;

    sget-object v5, LX/02Ps;->A00:LX/02Ps;

    const/4 v4, 0x0

    if-eq v6, v5, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v7, v6}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FDK;

    iget-object v2, v3, LX/0FDK;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0FDK;->A01:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v1, v2}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v7

    :cond_1
    iget-object v3, v3, LX/0FDK;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v3, v5, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v7, v3}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FDK;

    iget-object v1, v0, LX/0FDK;->A00:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v6, v1}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v7

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0EDr;->A00:Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v6, p0, LX/0EDr;->A01:Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/0EDr;

    invoke-direct {v0, v3, v6, v7}, LX/0EDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0EDr;->A02:LX/02Pv;

    invoke-virtual {v0, p1}, LX/017o;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0EDr;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EDr;->A02:LX/02Pv;

    iget-object v3, v0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/0EDr;

    iget-object v0, p1, LX/0EDr;->A02:LX/02Pv;

    iget-object v2, v0, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0SSt;

    invoke-direct {v0, v1}, LX/0SSt;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/02Pw;->A0L(LX/1aXn;LX/02Pw;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0FDJ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0EDr;->A02:LX/02Pv;

    iget-object v3, v0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/0FDJ;

    iget-object v0, p1, LX/0FDJ;->A03:LX/06YH;

    iget-object v2, v0, LX/06YH;->A05:LX/02Pw;

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/017t;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0EDr;->A02:LX/02Pv;

    invoke-virtual {v0}, LX/017o;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/0EDr;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0EDr;->A02:LX/02Pv;

    new-instance v0, LX/0Eeb;

    invoke-direct {v0, v2, v1}, LX/0Eeb;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
