.class public final LX/0Vc5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vc5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Vc5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Vc5;->A02:LX/1aXn;

    const/16 v1, 0x75

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Vc5;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06ol;)V
    .locals 5

    iget-object v0, p0, LX/0Vc5;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VfJ;

    iget-object v3, p1, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v3, LX/06nh;->A0Z:Z

    if-eqz v4, :cond_3

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06nh;->A06:LX/0ajl;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v1, v3, LX/07BB;->A04:Z

    iget-object v0, v3, LX/06nh;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v2, v1}, LX/0VfJ;->A01(Ljava/lang/Boolean;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Vc5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v2, p0, LX/0Vc5;->A02:LX/1aXn;

    iget-object v1, v3, LX/06nh;->A0K:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/07BB;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
