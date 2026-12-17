.class public interface abstract LX/0dck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSI;


# direct methods
.method public static A00(LX/0dck;Ljava/lang/String;Ljava/util/List;)LX/0ThE;
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {p0}, LX/0dck;->D6y()I

    move-result v8

    invoke-interface {p0}, LX/0dck;->D6z()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0dck;->D70()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0dck;->D6w()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0dck;->D6x()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v7

    new-instance v2, LX/0WxQ;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/0WxQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Xf0;I)V

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ThE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ThE;->A00:LX/0WxQ;

    iput-object p1, v0, LX/0ThE;->A01:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public abstract D6w()Ljava/lang/String;
.end method

.method public abstract D6x()LX/0dbt;
.end method

.method public abstract D6y()I
.end method

.method public abstract D6z()Ljava/lang/String;
.end method

.method public abstract D70()Ljava/lang/String;
.end method

.method public abstract DSq()Lcom/google/common/collect/ImmutableList;
.end method
