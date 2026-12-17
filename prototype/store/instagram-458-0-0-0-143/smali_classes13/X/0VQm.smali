.class public final LX/0VQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0VQm;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 13

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0VQm;->A00:LX/0BrB;

    invoke-static {v0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v3, v1, LX/0BZI;->A0d:LX/0R2J;

    iget-object v1, v3, LX/0R2J;->A00:LX/00Ab;

    invoke-static {v1}, LX/021Q;->A1W(LX/0Gpl;)V

    iget-object v2, v3, LX/0R2J;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0R2J;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0R2J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0R2J;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v1, v3, LX/0R2J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_2

    :cond_1
    iget-object v8, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v1, v3, LX/0R2J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    :cond_3
    iget-object v9, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    iget-object v1, v3, LX/0R2J;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v1, v3, LX/0R2J;->A02:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6, v7, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4045

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Tz;

    :goto_0
    const/4 v10, 0x0

    const-string v3, "media_shown"

    move-object v11, v10

    invoke-virtual/range {v2 .. v12}, LX/08Tz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LX/0BrB;->A1L(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x4045

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Tz;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_8

    iget-object v7, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_a

    :cond_9
    iget-object v8, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v0}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_c

    :cond_b
    iget-object v9, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-boolean v12, v0, LX/0BrB;->A0L:Z

    goto :goto_0
.end method
