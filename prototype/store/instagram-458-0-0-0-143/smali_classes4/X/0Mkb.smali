.class public final LX/0Mkb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0T9e;

.field public final synthetic A03:LX/06BD;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0T9e;LX/06BD;Ljava/lang/String;J)V
    .locals 1

    iput-object p3, p0, LX/0Mkb;->A03:LX/06BD;

    iput-object p2, p0, LX/0Mkb;->A02:LX/0T9e;

    iput-wide p5, p0, LX/0Mkb;->A00:J

    iput-object p1, p0, LX/0Mkb;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0Mkb;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0Mkb;->A03:LX/06BD;

    iget-object v0, v4, LX/06BD;->A06:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/06BD;->A07:LX/07An;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v3, p0, LX/0Mkb;->A02:LX/0T9e;

    iget-wide v6, p0, LX/0Mkb;->A00:J

    invoke-static {v3, v4, v6, v7}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/06BD;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/06BD;->A0E:LX/0Al0;

    iput-object v0, v4, LX/06BD;->A0C:LX/0Mpv;

    :goto_1
    iget-object v1, p0, LX/0Mkb;->A01:Landroid/view/View;

    iget-object v5, p0, LX/0Mkb;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/06BD;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nXK;

    invoke-static/range {v1 .. v7}, LX/06BD;->A00(Landroid/view/View;LX/0nXK;LX/0T9e;LX/06BD;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/06BD;->A04(LX/06BD;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
