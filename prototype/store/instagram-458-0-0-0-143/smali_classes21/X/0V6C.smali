.class public final LX/0V6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# instance fields
.field public final synthetic A00:LX/0Fx1;

.field public final synthetic A01:LX/0V62;

.field public final synthetic A02:LX/07qb;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Fx1;LX/0V62;LX/07qb;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0V6C;->A02:LX/07qb;

    iput-object p1, p0, LX/0V6C;->A00:LX/0Fx1;

    iput-object p2, p0, LX/0V6C;->A01:LX/0V62;

    iput-object p4, p0, LX/0V6C;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0V6C;->A02:LX/07qb;

    iget-object v2, p0, LX/0V6C;->A00:LX/0Fx1;

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDd;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0iDd;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0V6C;->A01:LX/0V62;

    iget-object v4, p0, LX/0V6C;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V9D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/07qb;->A03:LX/07kk;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v7}, LX/07kk;->A02(LX/0V62;Z)LX/0HBz;

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/07qb;->A02:LX/07ap;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/07qb;->A01:LX/04iw;

    :goto_2
    invoke-virtual {v0, v5}, LX/0fpS;->A05(LX/0V62;)LX/0HBz;

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "Unexpected error: null exception"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    goto :goto_0
.end method
