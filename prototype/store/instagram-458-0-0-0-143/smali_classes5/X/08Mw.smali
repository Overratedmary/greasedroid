.class public final LX/08Mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/01yc;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;LX/01yc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Mw;->A00:LX/01yc;

    iput-object p1, p0, LX/08Mw;->A02:LX/1aXn;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/08Mw;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v0, v6, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    iget-object v2, p0, LX/08Mw;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v2, LX/0Ffb;->A00:LX/0Ffg;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v2, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3f

    new-instance v2, LX/0BR7;

    invoke-direct {v2, v0}, LX/0BR7;-><init>(I)V

    const v0, -0x625dff9

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/08Mw;->A00:LX/01yc;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "reels"

    invoke-interface {v3, v2, v4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v5, v1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/08Mw;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/08Mw;->A02:LX/1aXn;

    const-string v0, "reels"

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
