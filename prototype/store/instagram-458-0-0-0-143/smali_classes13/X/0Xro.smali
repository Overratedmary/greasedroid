.class public final LX/0Xro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGd;


# instance fields
.field public final synthetic A00:LX/08tr;

.field public final synthetic A01:LX/0Vzu;

.field public final synthetic A02:LX/0WB3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/08tr;LX/0Vzu;LX/0WB3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0Xro;->A02:LX/0WB3;

    iput-object p5, p0, LX/0Xro;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Xro;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0Xro;->A07:Z

    iput-object p7, p0, LX/0Xro;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Xro;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Xro;->A01:LX/0Vzu;

    iput-object p1, p0, LX/0Xro;->A00:LX/08tr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B00()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge DP6(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge G3P(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge G3Q()V
    .locals 0

    return-void
.end method

.method public final G9p()V
    .locals 6

    iget-object v3, p0, LX/0Xro;->A02:LX/0WB3;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0WB3;->A03:LX/0RlR;

    invoke-static {v3}, LX/0WB3;->A0A(LX/0WB3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0TcU;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0TcU;->A01:LX/0Tvj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0G4Z;->A0l:LX/0R4K;

    iput-object v1, v4, LX/0R4K;->A01:LX/0RlR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rsp;->A00:LX/0Rsp;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0R4K;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0R4K;->A02(LX/0R4K;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5, v3, v2}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0WB3;->A05:LX/0dwC;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dwC;->A0j(Z)V

    :cond_3
    iget-object v0, v3, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    :cond_4
    iget-object v0, v3, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Xro;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZI;->A2Q(Z)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GA4()V
    .locals 2

    iget-object v0, p0, LX/0Xro;->A02:LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dwC;->A0j(Z)V

    return-void
.end method

.method public final GAH()V
    .locals 6

    iget-object v4, p0, LX/0Xro;->A02:LX/0WB3;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0WB3;->A03:LX/0RlR;

    invoke-static {v4}, LX/0WB3;->A0A(LX/0WB3;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0dwC;->A0j(Z)V

    :cond_0
    iget-object v0, v4, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0TcU;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0TcU;->A01:LX/0Tvj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0G4Z;->A0l:LX/0R4K;

    iput-object v2, v3, LX/0R4K;->A01:LX/0RlR;

    iget-object v0, v0, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0R4K;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/00X1;->A00:LX/00X1;

    iget-object v1, v3, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00X1;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/0RtA;->A00:LX/0RtA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v5, v4, v0}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v0, p0, LX/0Xro;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_shopping_pivots_results_render_start"

    invoke-virtual {v2, v1, v0}, LX/0EYE;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/0WB3;->A05:LX/0dwC;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0G4Z;->A2h()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    sget-object v2, LX/00X1;->A00:LX/00X1;

    invoke-static {v4}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00X1;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0dwC;->A0j(Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0WB3;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto :goto_2
.end method

.method public final GAe(IZ)V
    .locals 12

    iget-object v1, p0, LX/0Xro;->A02:LX/0WB3;

    const/4 v9, 0x0

    iput-object v9, v1, LX/0WB3;->A03:LX/0RlR;

    iget-object v0, p0, LX/0Xro;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Xro;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0EyI;->A00:LX/0EYE;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "serp_response_unit_shopping_pivots_received"

    invoke-virtual {v3, v2, v0}, LX/0EYE;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0WB3;->A0A(LX/0WB3;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0TcU;->A00:LX/0G4Z;

    iget-object v5, v0, LX/0TcU;->A01:LX/0Tvj;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0G4Z;->A0l:LX/0R4K;

    iput-object v9, v2, LX/0R4K;->A01:LX/0RlR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v8, v5, LX/0Tvj;->A03:Z

    sget-object v7, LX/00X1;->A00:LX/00X1;

    iget-object v6, v2, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/00X1;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_6

    if-nez v8, :cond_6

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Rsp;->A00:LX/0Rsp;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0R4K;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_7

    invoke-static {v2}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0C:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    :goto_1
    invoke-static {v4, v1, v3}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0WB3;->A06(LX/0WB3;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0Rsz;->A00:LX/0Rsz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-nez p1, :cond_8

    if-eqz v0, :cond_7

    sget-object v0, LX/0Rsp;->A00:LX/0Rsp;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0R4K;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/0R4K;->A02(LX/0R4K;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_2

    iget-object v8, v5, LX/0Tvj;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    new-instance v7, LX/0RjJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0RjJ;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/018H;->A00:LX/018H;

    new-instance v6, LX/0RlR;

    invoke-direct/range {v6 .. v11}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v6, v2, LX/0R4K;->A01:LX/0RlR;

    iget-object v2, v2, LX/0R4K;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-boolean v4, p0, LX/0Xro;->A07:Z

    sget-object v3, LX/00X1;->A00:LX/00X1;

    invoke-static {v1}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00X1;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz p2, :cond_d

    if-nez v4, :cond_d

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, LX/0dwC;->A0j(Z)V

    :cond_a
    iget-object v0, v1, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    :cond_b
    iget-object v0, v1, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Xro;->A06:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_c

    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0BZI;->A2Q(Z)V

    :cond_c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v1, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/0Xro;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Xro;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-nez p1, :cond_10

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, LX/0dwC;->A0j(Z)V

    :cond_e
    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    :cond_f
    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0BZI;->A2Q(Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0RjJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0RjJ;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/018H;->A00:LX/018H;

    new-instance v6, LX/0RlR;

    invoke-direct/range {v6 .. v11}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v6, v1, LX/0WB3;->A03:LX/0RlR;

    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {v1}, LX/0WB3;->A0J()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0WB3;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-static {v1}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0RjJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RjJ;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0RlR;

    move-object v5, v9

    move-object v6, v9

    move v8, v11

    invoke-direct/range {v3 .. v8}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    return-void

    :cond_12
    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3
.end method

.method public final GLP(Ljava/util/List;Ljava/util/Map;)V
    .locals 29

    const/4 v9, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Xro;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0Xro;->A02:LX/0WB3;

    iget-object v4, v2, LX/0WB3;->A0M:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0WB3;->A0L:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v8, v2, LX/0WB3;->A0H:LX/0Vbw;

    if-eqz v8, :cond_0

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810dc000214e03L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v8, LX/0Vbw;->A00:LX/0UEN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UEN;->A02:LX/0Xvl;

    iput-boolean v5, v0, LX/0Xvl;->A04:Z

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v12, p1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v28, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v10, v5

    goto :goto_0

    :cond_2
    iget-object v11, v7, LX/0Xro;->A01:LX/0Vzu;

    iget-object v10, v7, LX/0Xro;->A00:LX/08tr;

    iget-object v8, v7, LX/0Xro;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v28, 0x1

    if-ltz v28, :cond_8

    check-cast v5, LX/0aHy;

    invoke-interface {v12, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v5}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const-string v25, ""

    :cond_3
    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v6, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    iget-object v7, v2, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v8}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v2, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v6}, LX/0UNA;->A01()I

    move-result v26

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, v2, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v9, v6}, LX/00X1;->A05(Lcom/instagram/common/session/UserSession;LX/0UNA;)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x0

    new-instance v6, LX/0dwC;

    move-object/from16 v21, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v27}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v9}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v7

    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A72:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static {v7}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v6

    invoke-virtual {v6}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, LX/02xy;

    invoke-direct {v7}, LX/02xy;-><init>()V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v7, LX/02xy;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v6

    iget-object v7, v6, LX/0UKz;->A08:Ljava/lang/String;

    new-instance v6, LX/0RjJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0RjJ;->A00:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0aHy;->CcB()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v5}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/018H;->A00:LX/018H;

    new-instance v5, LX/0RlR;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v28}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v14

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v2, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, LX/0WB3;->A0J()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    :cond_a
    return-void
.end method
