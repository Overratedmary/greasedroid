.class public final LX/0fu2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0deZ;

.field public final synthetic A02:LX/0Fl5;

.field public final synthetic A03:LX/0Fl7;

.field public final synthetic A04:LX/0qX5;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0deZ;LX/0Fl5;LX/0Fl7;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p3, p0, LX/0fu2;->A03:LX/0Fl7;

    iput-object p1, p0, LX/0fu2;->A01:LX/0deZ;

    iput-object p5, p0, LX/0fu2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fu2;->A02:LX/0Fl5;

    iput-object p4, p0, LX/0fu2;->A04:LX/0qX5;

    iput-object p6, p0, LX/0fu2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fu2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fu2;->A07:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0fu2;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3062ab58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0fu2;->A03:LX/0Fl7;

    iget-object v3, p0, LX/0fu2;->A01:LX/0deZ;

    iget-object v7, p0, LX/0fu2;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0fu2;->A02:LX/0Fl5;

    iget-object v6, p0, LX/0fu2;->A04:LX/0qX5;

    iget-object v8, p0, LX/0fu2;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fu2;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0fu2;->A07:Lkotlin/jvm/functions/Function1;

    iget v11, p0, LX/0fu2;->A00:F

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, LX/0FlA;->A06(LX/1aPl;LX/0deZ;LX/0Fl5;LX/0Fl7;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x292ef8e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
