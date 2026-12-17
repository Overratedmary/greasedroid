.class public final LX/0EvG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ExC;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/01FV;Lcom/instagram/common/session/UserSession;LX/0aIq;LX/0a8M;LX/0ETD;LX/0a9q;LX/0a9r;LX/0aAN;LX/0EZ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EvG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    invoke-virtual {v0, p2}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EvG;->A03:Z

    new-instance v6, LX/0EWB;

    move-object/from16 v5, p7

    move-object/from16 v0, p12

    move-object/from16 v1, p5

    invoke-direct {v6, v1, v5, v0}, LX/0EWB;-><init>(LX/0a9k;LX/0a9r;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0F3t;

    move-object/from16 v1, p9

    move/from16 v0, p13

    invoke-direct {v7, p2, v1, v0}, LX/0F3t;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEf;Z)V

    new-instance v0, LX/0EQD;

    invoke-direct {v0, p3, v3}, LX/0EQD;-><init>(LX/0aIq;LX/0a8M;)V

    move-object v3, p1

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EU6;

    invoke-direct {v0, v2}, LX/0EU6;-><init>(LX/0aAN;)V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EUG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EUE;

    invoke-direct {v0, p3}, LX/0EUE;-><init>(LX/0aDM;)V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0ExC;

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p14

    move/from16 v11, p15

    invoke-direct/range {v2 .. v11}, LX/0ExC;-><init>(LX/01FV;LX/0a9q;LX/0a9r;LX/0a9u;LX/0F3t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v2, p0, LX/0EvG;->A02:LX/0ExC;

    return-void
.end method

.method public static A00(LX/0ETD;LX/0E6s;)V
    .locals 0

    invoke-virtual {p0}, LX/0ETD;->A03()V

    invoke-static {p1}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object p0

    invoke-virtual {p0}, LX/0EvG;->A03()V

    return-void
.end method

.method public static A01(LX/0E6s;)V
    .locals 1

    invoke-static {p0}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object p0

    iget-boolean v0, p0, LX/0EvG;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EvG;->A02:LX/0ExC;

    invoke-virtual {v0}, LX/0ExC;->A03()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0EvG;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EvG;->A02:LX/0ExC;

    iget-object v0, v0, LX/0ExC;->A04:LX/01FW;

    invoke-static {v0}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FQG;->A00(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0EvG;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "RecyclerViewSearchListWithIgAdapter.update"

    sget-object v1, LX/0EvB;->A00:LX/0EsI;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0EsI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EvG;->A02:LX/0ExC;

    invoke-virtual {v0}, LX/0ExC;->A03()V

    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0EvG;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0EvG;->A02:LX/0ExC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ExC;->A01:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0ExC;->A03()V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0EvG;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0EvG;->A02:LX/0ExC;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ExC;->A01:Z

    iget-object v0, v3, LX/0ExC;->A04:LX/01FW;

    invoke-static {v0}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0F1W;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0ExC;->A05:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0F1W;

    iget-object v1, v1, LX/0F1W;->A00:LX/0E4r;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E4r;->A05:Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v3}, LX/0ExC;->A03()V

    :cond_2
    return-void
.end method
