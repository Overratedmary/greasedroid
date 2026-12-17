.class public final LX/1Lkg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0d68;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V
    .locals 1

    iput-object p10, p0, LX/1Lkg;->A09:LX/02bQ;

    iput-boolean p11, p0, LX/1Lkg;->A0A:Z

    iput-object p7, p0, LX/1Lkg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Lkg;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, LX/1Lkg;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Lkg;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1Lkg;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/1Lkg;->A03:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p3, p0, LX/1Lkg;->A02:LX/0d68;

    iput-object p9, p0, LX/1Lkg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Lkg;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Lkg;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1Lkg;->A01:Landroidx/compose/animation/core/Animatable;

    const/16 v4, 0x13

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v9, v0, v4}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ee3ab31

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "header"

    invoke-interface {p1, v0, v3, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, p0, LX/1Lkg;->A09:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x53

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    iget-object v11, p0, LX/1Lkg;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/1Lkg;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lkg;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, LX/1Lkg;->A03:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v6, p0, LX/1Lkg;->A02:LX/0d68;

    iget-object v10, p0, LX/1Lkg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x64

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v8, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v8, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v4, LX/0gPl;

    invoke-direct/range {v4 .. v13}, LX/0gPl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x799532c4

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1Lkg;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0uai;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-interface {p1, v0, v3, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Lkg;->A02:LX/0d68;

    iget-object v0, p0, LX/1Lkg;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v2, v0, v4}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6abcf972

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {p1, v0, v3, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method
