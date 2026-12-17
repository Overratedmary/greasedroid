.class public final LX/01v6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01u3;

.field public final synthetic A02:LX/013j;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01u3;LX/013j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p5, p0, LX/01v6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01v6;->A01:LX/01u3;

    iput-boolean p9, p0, LX/01v6;->A08:Z

    iput-object p1, p0, LX/01v6;->A00:LX/01Gj;

    iput-object p3, p0, LX/01v6;->A02:LX/013j;

    iput-object p4, p0, LX/01v6;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/01v6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/01v6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/01v6;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00XU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01v6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/01v6;->A01:LX/01u3;

    iget-boolean v0, v1, LX/01u3;->A0u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01v6;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01v6;->A00:LX/01Gj;

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01v6;->A02:LX/013j;

    iget-object v2, v0, LX/013j;->A03:LX/06zE;

    iget-object v4, p0, LX/01v6;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/01u3;->A0U:LX/01s5;

    iget-wide v9, v0, LX/01s5;->A02:J

    iget v8, v0, LX/01s5;->A00:F

    iget-object v5, p0, LX/01v6;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/01v6;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/01v6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v10}, LX/06zE;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
