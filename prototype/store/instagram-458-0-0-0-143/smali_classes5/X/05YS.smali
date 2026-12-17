.class public final LX/05YS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/066I;

.field public final A01:Ljava/util/HashMap;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/066I;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/0JkE;

    invoke-direct {v3, p3, p1, v0}, LX/0JkE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/09Mt;

    invoke-direct {v2, p1, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05YS;->A00:LX/066I;

    iput-object v0, p0, LX/05YS;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05YS;->A02:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05YS;->A03:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05YS;->A01:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(LX/08Gd;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/05YS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05YS;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Odj;

    if-nez v2, :cond_0

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0Odj;

    invoke-direct {v2, v1, v0}, LX/0Odj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v2, LX/0Odj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Odj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mcp;->HJk(Ljava/lang/String;Ljava/lang/String;)LX/08Gd;

    :cond_1
    return-void
.end method

.method public static final A01(LX/05YS;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/05YS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05YS;->A01:Ljava/util/HashMap;

    iget-object v0, p0, LX/05YS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Qi;

    iget-object v1, p0, LX/05YS;->A00:LX/066I;

    iget-object v0, p0, LX/05YS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AP;

    invoke-static {v1, v2, v0}, LX/00Q5;->A00(LX/066I;LX/07Qi;LX/05AP;)LX/0Odj;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06PA;LX/08Gd;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/05YS;->A03(LX/08Gd;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p3}, LX/05YS;->A01(LX/05YS;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p2, p3}, LX/05YS;->A00(LX/08Gd;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/08Gd;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/05YS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/05YS;->A00(LX/08Gd;Ljava/lang/String;)V

    iget-object v0, p0, LX/05YS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Qi;

    iget-object v1, p0, LX/05YS;->A00:LX/066I;

    iget-object v0, p0, LX/05YS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AP;

    invoke-static {v1, v2, v0}, LX/00Q5;->A01(LX/066I;LX/07Qi;LX/05AP;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JcX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcp;->HJi(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/05YS;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
