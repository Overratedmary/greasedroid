.class public final LX/0pjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgF(LX/0toF;)LX/0tjc;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qGH;->A06:LX/0pjZ;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const-string v0, ""

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0pR2;

    invoke-direct/range {v2 .. v7}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v4, v4, LX/02iz;->A00:Z

    iget-boolean v5, v5, LX/02iz;->A00:Z

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/0qGH;

    invoke-direct/range {v0 .. v5}, LX/0qGH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qGH;->A07:LX/0lK5;

    return-object v0
.end method
