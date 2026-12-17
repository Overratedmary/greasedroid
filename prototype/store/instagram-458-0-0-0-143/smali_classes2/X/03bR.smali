.class public final LX/03bR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05X3;

.field public final synthetic A01:LX/01QS;

.field public final synthetic A02:Ljava/lang/CharSequence;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05X3;LX/01QS;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/03bR;->A02:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/03bR;->A01:LX/01QS;

    iput-object p1, p0, LX/03bR;->A00:LX/05X3;

    iput-object p4, p0, LX/03bR;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00fa;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03bR;->A02:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/01QO;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p1, LX/00fa;->A01:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08bX;

    invoke-direct {v0, v4}, LX/08bX;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08bZ;

    invoke-direct {v0, v5}, LX/08bZ;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/03bR;->A01:LX/01QS;

    sget-object v0, LX/03bY;->A00:LX/03bY;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    sget-object v0, LX/03cB;->A00:LX/03cB;

    invoke-virtual {p1, v2, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v1, p0, LX/03bR;->A00:LX/05X3;

    sget-object v0, LX/03cC;->A00:LX/03cC;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v0, p0, LX/03bR;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3
.end method
