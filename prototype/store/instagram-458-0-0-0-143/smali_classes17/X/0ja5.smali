.class public final LX/0ja5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:LX/0d4D;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0Ndi;LX/0d4D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;FFII)V
    .locals 1

    iput p8, p0, LX/0ja5;->A01:F

    iput p9, p0, LX/0ja5;->A00:F

    iput p10, p0, LX/0ja5;->A02:I

    iput-object p7, p0, LX/0ja5;->A0A:LX/1aA8;

    iput-object p3, p0, LX/0ja5;->A06:LX/0d4D;

    iput-object p4, p0, LX/0ja5;->A08:Ljava/lang/String;

    iput p11, p0, LX/0ja5;->A03:I

    iput-object p5, p0, LX/0ja5;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0ja5;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ja5;->A05:LX/0Ndi;

    iput-object p1, p0, LX/0ja5;->A04:LX/0QQA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v2, p0, LX/0ja5;->A01:F

    iget v1, p0, LX/0ja5;->A00:F

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1

    iget-object v3, p0, LX/0ja5;->A05:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v6

    iget v7, p0, LX/0ja5;->A02:I

    iget-object v1, p0, LX/0ja5;->A0A:LX/1aA8;

    iget-object v4, p0, LX/0ja5;->A04:LX/0QQA;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0icQ;

    invoke-direct/range {v2 .. v8}, LX/0icQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, LX/0ja5;->A06:LX/0d4D;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0ja5;->A08:Ljava/lang/String;

    :goto_0
    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput v3, v2, LX/04Cq;->A02:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    iget-object v1, p0, LX/0ja5;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    cmpg-float v1, v3, v2

    if-gez v1, :cond_0

    iget-object v3, p0, LX/0ja5;->A05:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v6

    iget v7, p0, LX/0ja5;->A03:I

    iget-object v1, p0, LX/0ja5;->A0A:LX/1aA8;

    iget-object v4, p0, LX/0ja5;->A04:LX/0QQA;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0icQ;

    invoke-direct/range {v2 .. v8}, LX/0icQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, LX/0ja5;->A06:LX/0d4D;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0ja5;->A07:Ljava/lang/String;

    goto :goto_0
.end method
