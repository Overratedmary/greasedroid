.class public final LX/0JHm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0JHm;->$t:I

    iput-object p3, p0, LX/0JHm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JHm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0JHm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0JHm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 5

    iget-object v3, p0, LX/0JHm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ehw;

    iget-boolean v0, v3, LX/0Ehw;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    invoke-virtual {v2}, LX/0Eit;->A01()V

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v0

    invoke-virtual {v0}, LX/094c;->A00()V

    iget-object v1, v2, LX/0Eit;->A03:LX/0Ont;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ont;->A07(Ljava/lang/Integer;)V

    :cond_0
    iput-object v4, v2, LX/0Eit;->A03:LX/0Ont;

    const/16 v0, 0x505

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FGn;

    iget-object v3, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0FGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGo;

    move-result-object v1

    iget-object v0, p0, LX/0JHm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FGo;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0JHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0Ek2;->A00:LX/0Eki;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x25

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/04YX;->A00(Lcom/instagram/common/session/UserSession;)LX/04YX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YX;->A03(Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0JHm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v4, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0JHm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0JHm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0JHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ren;

    new-instance v5, LX/077a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/077a;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/077a;->A02:Landroid/content/Context;

    iput-object v2, v5, LX/077a;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/077a;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/077a;->A06:LX/0Ren;

    invoke-static {v4}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v0

    iput-object v0, v5, LX/077a;->A05:LX/08HN;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/077a;->A08:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/077a;->A0A:Z

    const/4 v0, -0x1

    iput v0, v5, LX/077a;->A00:I

    iput v0, v5, LX/077a;->A01:I

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, v5, LX/077a;->A03:LX/077b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v6, p0, LX/0JHm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Edy;

    iget-object v0, v6, LX/0Edy;->A03:LX/0CZN;

    iget-object v1, v0, LX/0CZN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0JHm;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/0Edy;->A02:LX/090m;

    iget-object v3, p0, LX/0JHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0JHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x3b

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v3, v2, v0}, LX/0T5q;-><init>(LX/00iI;LX/00iI;I)V

    iget-object v0, v4, LX/090m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0JHm;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0T6S;

    invoke-direct {v0, v2, v6, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v5, LX/02c3;

    invoke-direct {v5, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_2
    invoke-virtual {p0}, LX/0JHm;->A00()LX/02c3;

    move-result-object v5

    return-object v5

    :cond_3
    iget-object v1, p0, LX/0JHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00l4;

    iget v10, v1, LX/00l4;->A00:I

    iget-object v0, p0, LX/0JHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v6

    iget-object v7, p0, LX/0JHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/00QQ;

    iget-boolean v11, v0, LX/02or;->A08:Z

    iget-object v8, v1, LX/00l4;->A03:LX/0Lzh;

    iget-object v9, p0, LX/0JHm;->A03:Ljava/lang/String;

    new-instance v5, LX/0EMo;

    invoke-direct/range {v5 .. v11}, LX/0EMo;-><init>(LX/06Ty;LX/00QQ;LX/0Lzh;Ljava/lang/String;IZ)V

    return-object v5
.end method
