.class public final LX/0UO6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0UO6;->$t:I

    iput-object p10, p0, LX/0UO6;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0UO6;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/0UO6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UO6;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0UO6;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0UO6;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0UO6;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0UO6;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0UO6;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0UO6;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0UO6;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0UM3;
    .locals 15

    iget-object v8, p0, LX/0UO6;->A0A:Ljava/lang/Object;

    check-cast v8, LX/08v0;

    iget-object v0, p0, LX/0UO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v14, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/071x;->A04:LX/0Mar;

    iget-object v7, p0, LX/0UO6;->A02:Ljava/lang/Object;

    check-cast v7, LX/08QY;

    iget-object v12, p0, LX/0UO6;->A04:Ljava/lang/Object;

    check-cast v12, LX/070H;

    iget-object v11, p0, LX/0UO6;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0UO6;->A05:Ljava/lang/Object;

    check-cast v10, LX/0cxp;

    iget-object v9, p0, LX/0UO6;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0UO6;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0UO6;->A00:Ljava/lang/Object;

    check-cast v2, LX/090e;

    iget-object v1, p0, LX/0UO6;->A01:Ljava/lang/Object;

    check-cast v1, LX/1ALk;

    iget-object v0, p0, LX/0UO6;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1d

    new-instance v4, LX/0qim;

    invoke-direct {v4, v14, v7, v3}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0UM3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0UM3;->A0B:LX/08v0;

    iput-object v14, v3, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0UM3;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0UM3;->A02:LX/0Mar;

    iput-object v7, v3, LX/0UM3;->A07:LX/08QY;

    iput-object v12, v3, LX/0UM3;->A08:LX/070H;

    iput-object v11, v3, LX/0UM3;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0UM3;->A04:LX/0cxp;

    iput-object v9, v3, LX/0UM3;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0UM3;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0UM3;->A0A:LX/090e;

    iput-object v1, v3, LX/0UM3;->A09:LX/1ALk;

    iput-object v0, v3, LX/0UM3;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v3, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0UM3;->A0D:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v3, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0UM3;->A0C:LX/0VUU;

    iget-boolean v2, v8, LX/08v0;->A07:Z

    iget-object v0, v7, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0UM3;->A0M:Z

    new-instance v0, LX/090j;

    invoke-direct {v0, v5, v3}, LX/090j;-><init>(Landroid/content/Context;LX/0UM3;)V

    iput-object v0, v3, LX/0UM3;->A05:LX/090j;

    const/16 v1, 0xa

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v3, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0UM3;->A0E:LX/0VUU;

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0UM3;->A0F:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0UO6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0UO6;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    iget-object v8, p0, LX/0UO6;->A08:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v9, p0, LX/0UO6;->A04:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iget-object v10, p0, LX/0UO6;->A02:Ljava/lang/Object;

    check-cast v10, LX/00iI;

    iget-object v11, p0, LX/0UO6;->A06:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v1, p0, LX/0UO6;->A09:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v2, p0, LX/0UO6;->A00:Ljava/lang/Object;

    check-cast v2, LX/00cD;

    iget-object v3, p0, LX/0UO6;->A07:Ljava/lang/Object;

    check-cast v3, LX/00cD;

    iget-object v4, p0, LX/0UO6;->A03:Ljava/lang/Object;

    check-cast v4, LX/00cD;

    iget-object v5, p0, LX/0UO6;->A0A:Ljava/lang/Object;

    check-cast v5, LX/00cD;

    iget-object v6, p0, LX/0UO6;->A05:Ljava/lang/Object;

    check-cast v6, LX/00cD;

    new-instance v0, LX/0WgC;

    invoke-direct/range {v0 .. v11}, LX/0WgC;-><init>(LX/00r0;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0UO6;->A00()LX/0UM3;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v13, p0, LX/0UO6;->A00:Ljava/lang/Object;

    check-cast v13, LX/0qhY;

    iget-object v14, p0, LX/0UO6;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UO6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v5, p0, LX/0UO6;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0UO6;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0UO6;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0UO6;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0UO6;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, LX/0UO6;->A09:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, LX/0UO6;->A0A:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, LX/0UO6;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/0qhY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v0, LX/02pq;->A2B:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    new-instance v0, LX/03ks;

    invoke-direct {v0, v2}, LX/03ks;-><init>(LX/0Nbz;)V

    new-instance v2, LX/0Hf1;

    invoke-direct {v2, v0, v4, v1}, LX/0Hf1;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/0qhY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Hf1;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Hf1;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Hf1;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Hf1;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v5 .. v14}, LX/0ykn;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0qhY;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v1}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A03(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0UO6;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0UO6;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/0UO6;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0UO6;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0UO6;->A0A:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    const/4 v7, 0x0

    iget-object v5, p0, LX/0UO6;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0bNp;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V

    :cond_5
    iget-object v2, p0, LX/0UO6;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0UO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2k;

    iget-object v0, v1, LX/0j2k;->A01:LX/0V89;

    invoke-virtual {v0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UO6;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v1, LX/0j2k;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UO6;->A08:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UO6;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UO6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
