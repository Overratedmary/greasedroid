.class public final LX/06vR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06fE;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 0

    iput-object p1, p0, LX/06vR;->A00:LX/06fE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/06xO;
    .locals 6

    iget-object v5, p0, LX/06vR;->A00:LX/06fE;

    iget-object v4, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    invoke-static {v4}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v2

    invoke-static {v5}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/06xO;

    invoke-direct {v0, v2, v4, v3, v1}, LX/06xO;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    return-object v0
.end method

.method public final A01()LX/0VUU;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x3c

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06wH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0VUU;
    .locals 5

    iget-object v4, p0, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x3e

    new-instance v1, LX/08cS;

    invoke-direct {v1, v4, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vE;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v3

    invoke-static {v4}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v2, v0, LX/06wJ;->A0C:LX/11ye;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/08gR;

    invoke-direct {v1, v0, v2, v3, v4}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/06wb;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/08hD;

    invoke-direct {v1, v4, v2, v0}, LX/08hD;-><init>(LX/06fE;LX/0VUU;I)V

    const-class v0, LX/06wm;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0VUU;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x42

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07a4;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
