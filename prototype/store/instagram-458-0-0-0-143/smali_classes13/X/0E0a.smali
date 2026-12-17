.class public final LX/0E0a;
.super LX/07Eh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02tw;LX/0Lnz;LX/0Anw;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0E0a;->$t:I

    iput-object p3, p0, LX/0E0a;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    return-void
.end method

.method public constructor <init>(LX/02tw;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0E0a;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0E0a;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/07Eh;-><init>(LX/02tw;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v5, p1

    iget v1, p0, LX/0E0a;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast v5, LX/0OvE;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0E0a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Anw;

    iget-object v4, v1, LX/0Anw;->A00:LX/0Anv;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Anw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v1, LX/0Anw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-virtual/range {v4 .. v9}, LX/0Anv;->A02(LX/0OvE;IIZZ)V

    :cond_0
    return-void

    :cond_1
    check-cast v5, LX/0FPD;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0FPD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0E0a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER9;

    iget-object v3, v0, LX/0ER9;->A00:LX/02kA;

    iget-object v2, v5, LX/0FPD;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0FPD;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0FPD;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/0E0u;->A04(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E0a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER9;

    iget-object v1, v0, LX/0ER9;->A00:LX/02kA;

    iget-object v3, v5, LX/0FPD;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0FPD;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v4, v3, v2, v0}, LX/0E0u;->A04(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram_search_meta_ai_airplane_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x50a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_3
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E0a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRF;

    iget-object v2, v0, LX/0DRF;->A02:LX/02kA;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E0a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbS;

    iget-object v2, v0, LX/0WbS;->A06:LX/02kA;

    :goto_0
    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0, v0, v0}, LX/0E0u;->A04(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    iget v1, p0, LX/0E0a;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/0OvE;

    invoke-static {p2, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/0E0a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Anw;

    iget-object v2, v1, LX/0Anw;->A00:LX/0Anv;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Anw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v1, LX/0Anw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0Anv;->A02(LX/0OvE;IIZZ)V

    return-void
.end method
