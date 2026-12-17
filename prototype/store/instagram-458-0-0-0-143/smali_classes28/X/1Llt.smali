.class public final LX/1Llt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/1Llt;->$t:I

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/1Llt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Llt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Llt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Llt;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Llt;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Llt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Llt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Llt;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Llt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Llt;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qu3;LX/0zpc;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/1Llt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/1Llt;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Llt;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Llt;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Llt;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/1Llt;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Llt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v4, p0, LX/1Llt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Llt;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/1Llt;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Llt;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Llt;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v0, LX/0mhp;

    invoke-direct/range {v0 .. v6}, LX/0mhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Llt;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Llt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/1Llt;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Llt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, p0, LX/1Llt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0waq;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/1Llt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v3, p0, LX/1Llt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0bfx;->A00(FFZ)LX/0oiL;

    move-result-object v1

    iget v0, v1, LX/0oiL;->A00:F

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v1, LX/0oiL;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/1Llt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/1Llt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Llt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0wap;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, p0, LX/1Llt;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Llt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/1Llt;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Llt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, p0, LX/1Llt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0wap;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/1Llt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v3, p0, LX/1Llt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0bfx;->A00(FFZ)LX/0oiL;

    move-result-object v1

    iget v0, v1, LX/0oiL;->A00:F

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v1, LX/0oiL;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/1Llt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/1Llt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Llt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0wam;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/1Llt;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Llt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/1Llt;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Llt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, p0, LX/1Llt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0wam;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/1Llt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v3, p0, LX/1Llt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0bfx;->A00(FFZ)LX/0oiL;

    move-result-object v1

    iget v0, v1, LX/0oiL;->A00:F

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v1, LX/0oiL;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/1Llt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/1Llt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Llt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0waq;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
