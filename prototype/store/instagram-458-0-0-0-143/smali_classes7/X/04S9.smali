.class public final LX/04S9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:LX/04S0;


# direct methods
.method public constructor <init>(LX/04S0;)V
    .locals 0

    iput-object p1, p0, LX/04S9;->A00:LX/04S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BsW()LX/0Hev;
    .locals 8

    iget-object v7, p0, LX/04S9;->A00:LX/04S0;

    iget-object v4, v7, LX/04S0;->A00:LX/0MGE;

    iget-object v3, v7, LX/04S0;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/04S0;->A01:LX/050V;

    iget-object v0, v7, LX/04S0;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    iget-object v0, v7, LX/04S0;->A04:LX/0Mar;

    invoke-static {v4, v2, v1, v0, v3}, LX/04W7;->A00(LX/0MGE;LX/050V;LX/02kA;LX/0Mar;Lkotlin/jvm/functions/Function0;)LX/03Cj;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v7, LX/04S0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04WQ;

    iget-object v0, v7, LX/04S0;->A00:LX/0MGE;

    iget-object v2, v0, LX/0MGE;->A00:Ljava/lang/String;

    const-string v1, "comment_list_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/04WQ;->A01:LX/06tN;

    iget-object v0, v2, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v3}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/03Cj;->A0g:Ljava/lang/Integer;

    new-instance v0, LX/03Hk;

    invoke-direct {v0, v5, v4}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0

    :cond_0
    iget-wide v0, v6, LX/04WQ;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final synthetic Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
