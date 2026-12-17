.class public final LX/0ESG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0ESI;


# direct methods
.method public constructor <init>(LX/0ESI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESG;->A00:LX/0ESI;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v0

    long-to-double v9, v0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v11, v0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Tzg;

    iget-object v3, v0, LX/0Tzg;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Tzg;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0Tzg;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Tzg;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Tzg;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Tzg;->A00:LX/05ZT;

    iget-object v8, v0, LX/0Tzg;->A05:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0ESG;->A00:LX/0ESI;

    invoke-virtual/range {v1 .. v12}, LX/0ESI;->A01(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v1}, LX/0ESI;->A00()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ESG;->A00:LX/0ESI;

    invoke-virtual/range {v1 .. v12}, LX/0ESI;->A01(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    :cond_2
    return-void
.end method
