.class public final LX/0TqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TqM;->$t:I

    iput-object p1, p0, LX/0TqM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDY()V
    .locals 0

    return-void
.end method

.method public final synthetic FqV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7b()V
    .locals 0

    return-void
.end method

.method public final GFh(LX/0F1T;)V
    .locals 7

    iget v1, p0, LX/0TqM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0TqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqC;

    invoke-static {v1}, LX/024Q;->A0G(LX/0G04;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0GqC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "request_approvals"

    new-instance v0, LX/0GXi;

    invoke-direct {v0}, LX/0GXi;-><init>()V

    iput-object v2, v0, LX/0GXi;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0GXi;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v5}, LX/09Br;->A0C()V

    :goto_1
    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0TqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqD;

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0GqD;->A00(LX/0GqD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/024Q;->A0G(LX/0G04;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0GqD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "approve_creators"

    new-instance v0, LX/0GXi;

    invoke-direct {v0}, LX/0GXi;-><init>()V

    iput-object v2, v0, LX/0GXi;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0GXi;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0TqM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GqB;

    new-instance v5, LX/0Rc7;

    invoke-direct {v5, v6}, LX/0Rc7;-><init>(LX/0GqB;)V

    new-instance v4, LX/0GYY;

    invoke-direct {v4}, LX/0GYY;-><init>()V

    iget-object v3, v6, LX/0GqB;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0GqB;->A04:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0GqB;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0GYY;->A00:LX/0Wlt;

    iput-object v3, v4, LX/0GYY;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0GYY;->A03:Ljava/util/Set;

    iput-object v0, v4, LX/0GYY;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/024Q;->A0G(LX/0G04;)LX/09Br;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0TqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gq8;

    iget-object v0, v0, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C1y;

    const/4 v3, 0x1

    sget-object v0, LX/0F1T;->A0C:LX/0F1T;

    if-ne p1, v0, :cond_6

    iget-object v0, v4, LX/0C1y;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0C1y;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0C1y;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NV4;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0NV4;->A06:Ljava/lang/String;

    :cond_5
    new-instance v3, LX/0Rcd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Rcd;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Wiq;

    filled-new-array {v3}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v4, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    return-void

    :cond_6
    iget-object v2, v4, LX/0C1y;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0C1y;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Rcc;

    invoke-direct {v0, v4}, LX/0Rcc;-><init>(LX/0C1y;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Rcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rcs;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0Rcs;->A02:Ljava/util/Set;

    iput-object v0, v3, LX/0Rcs;->A00:LX/0Wlt;

    goto :goto_3
.end method
