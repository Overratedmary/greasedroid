.class public final LX/0HNt;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0D9k;

.field public final synthetic A01:LX/0Acv;

.field public final synthetic A02:LX/01yc;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0D9k;LX/0Acv;LX/01yc;Z)V
    .locals 1

    iput-object p2, p0, LX/0HNt;->A01:LX/0Acv;

    iput-object p1, p0, LX/0HNt;->A00:LX/0D9k;

    iput-boolean p4, p0, LX/0HNt;->A03:Z

    iput-object p3, p0, LX/0HNt;->A02:LX/01yc;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNt;->A01:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HNt;->A00:LX/0D9k;

    iget-boolean v0, v0, LX/0D9k;->A05:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/03pj;->A1B:LX/03pj;

    :goto_0
    iget-object v3, p0, LX/0HNt;->A00:LX/0D9k;

    iget-object v2, p0, LX/0HNt;->A02:LX/01yc;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4, p4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v3, LX/0D9k;->A03:LX/07HW;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    iget-boolean v1, p0, LX/0HNt;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v4, LX/03pj;->A13:LX/03pj;

    goto :goto_0

    :cond_1
    sget-object v4, LX/03pj;->A14:LX/03pj;

    goto :goto_0
.end method
