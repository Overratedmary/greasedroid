.class public final LX/0Vxx;
.super LX/0dyp;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Xid;


# static fields
.field public static final A04:LX/0aL2;

.field public static final A05:Ljava/util/Map;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnboardingControllerBusinessLogic"


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aL2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vxx;->A04:LX/0aL2;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Vxx;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A04(LX/0apL;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0dyp;->A04(LX/0apL;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vxx;->A03:Z

    return-void
.end method

.method public final A06(LX/0lsi;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lsi;->DQ6()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0dyp;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0XNh;->A00()Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/0XNh;->A0J:LX/0XNh;

    sget-object v2, LX/0XNh;->A0G:LX/0XNh;

    sget-object v1, LX/0XNh;->A0M:LX/0XNh;

    filled-new-array {v3, v2, v1}, [LX/0XNh;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aYW;->A00:LX/0ljr;

    :cond_0
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0Vxx;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    new-instance v0, LX/0Vyc;

    invoke-direct {v0, p1}, LX/0Vyc;-><init>(LX/0lsi;)V

    invoke-super {p0, v0, v1}, LX/0dyp;->A04(LX/0apL;Z)V

    :cond_4
    invoke-interface {p1}, LX/0lsi;->C6G()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x66

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v1}, LX/0dyp;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1c

    new-instance v1, LX/0U8q;

    invoke-direct {v1, v0}, LX/0U8q;-><init>(I)V

    goto :goto_0
.end method

.method public final DJo()I
    .locals 1

    iget-object v0, p0, LX/0dyp;->A01:LX/0apL;

    iget v0, v0, LX/0apL;->A00:I

    return v0
.end method

.method public final DW2()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0Vxx;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "server"

    return-object v0

    :cond_0
    const-string v0, "local"

    return-object v0
.end method

.method public final Dt2()I
    .locals 2

    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aYW;->A00:LX/0ljr;

    :cond_0
    instance-of v0, v1, LX/0XNh;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Vxx;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ErU(I)V
    .locals 4

    iget-object v0, p0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aYW;->A00:LX/0ljr;

    check-cast v0, LX/0XNh;

    invoke-static {v0}, LX/0dyp;->A01(LX/0XNh;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0P6j;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0aYW;->A00:LX/0ljr;

    :goto_0
    iget-object v0, p0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Vxx;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XNh;->A0J:LX/0XNh;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ddb00014e93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0, p1}, LX/0dyp;->ErU(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic HXS(LX/0h6m;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "nux_controller_business_logic"

    return-object v0
.end method
