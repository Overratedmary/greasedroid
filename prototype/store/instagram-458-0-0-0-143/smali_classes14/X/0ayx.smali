.class public final LX/0ayx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0ayx;->$t:I

    iput-object p2, p0, LX/0ayx;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ayx;->A02:Z

    iput-boolean p5, p0, LX/0ayx;->A03:Z

    iput-object p1, p0, LX/0ayx;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0ayx;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ayx;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ayx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AXT;

    iget-object v0, p0, LX/0ayx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OqL;

    iget-boolean v3, p0, LX/0ayx;->A02:Z

    iget-boolean v4, p0, LX/0ayx;->A04:Z

    iget-boolean v5, p0, LX/0ayx;->A03:Z

    iget-object v2, v0, LX/0OqL;->A07:Ljava/lang/Float;

    invoke-static/range {v0 .. v5}, LX/0PxP;->A06(LX/0OqL;LX/0AXT;Ljava/lang/Float;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0ayx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fz4;

    iget-object v5, v4, LX/0Fz4;->A06:LX/0D9n;

    invoke-virtual {v5}, LX/0D9n;->A1b()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/0ayx;->A02:Z

    iget-boolean v0, p0, LX/0ayx;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0ayx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    :goto_1
    invoke-virtual {v5, v2, v3, v0}, LX/0D9n;->A1a(ZZZ)V

    :cond_1
    :goto_2
    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0ayx;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ayx;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0C9e;->A1W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0C9e;->A1O(Z)V

    goto :goto_2
.end method
