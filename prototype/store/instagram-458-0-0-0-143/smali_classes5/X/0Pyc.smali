.class public final LX/0Pyc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0Lp2;

.field public final synthetic A04:LX/094e;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00I0;LX/0Lp2;LX/094e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p7, p0, LX/0Pyc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Pyc;->A04:LX/094e;

    iput-object p3, p0, LX/0Pyc;->A03:LX/0Lp2;

    iput-object p2, p0, LX/0Pyc;->A02:LX/00I0;

    iput-object p5, p0, LX/0Pyc;->A05:Ljava/lang/String;

    iput p8, p0, LX/0Pyc;->A00:I

    iput-object p1, p0, LX/0Pyc;->A01:Landroid/view/View;

    iput-object p6, p0, LX/0Pyc;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0n1S;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Pyc;->A04:LX/094e;

    iget-object v3, v0, LX/094e;->A00:LX/1aXn;

    if-nez v3, :cond_1

    const-string v0, "shareClipToStoryAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Pyc;->A03:LX/0Lp2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4817b1c3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x12cd40e1

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Lq6;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0Pyc;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Pyc;->A04:LX/094e;

    iget-object v4, v0, LX/094e;->A02:LX/01yc;

    if-nez v4, :cond_4

    const-string v0, "launchRepostWithTextAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Pyc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0Pyc;->A04:LX/094e;

    iget-object v0, p0, LX/0Pyc;->A03:LX/0Lp2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x61b2c474

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0JqY;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0Pyc;->A02:LX/00I0;

    iget-object v4, p0, LX/0Pyc;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Pyc;->A00:I

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Pyc;->A01:Landroid/view/View;

    iget-object v6, p0, LX/0Pyc;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/094e;->A00(Landroid/view/View;LX/00I0;LX/0JqY;LX/094e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Pyc;->A03:LX/0Lp2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x407cf155

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1485e2b3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Lp3;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/0Pyc;->A02:LX/00I0;

    iget-object v1, p0, LX/0Pyc;->A05:Ljava/lang/String;

    iget v0, p0, LX/0Pyc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
