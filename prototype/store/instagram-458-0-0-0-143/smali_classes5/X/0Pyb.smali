.class public final LX/0Pyb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Dhz;

.field public final synthetic A03:LX/02T8;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Dhz;LX/02T8;LX/0VUU;LX/0VUU;LX/0VUU;II)V
    .locals 1

    iput-object p1, p0, LX/0Pyb;->A02:LX/0Dhz;

    iput-object p2, p0, LX/0Pyb;->A03:LX/02T8;

    iput-object p3, p0, LX/0Pyb;->A06:LX/0VUU;

    iput p6, p0, LX/0Pyb;->A00:I

    iput p7, p0, LX/0Pyb;->A01:I

    iput-object p4, p0, LX/0Pyb;->A05:LX/0VUU;

    iput-object p5, p0, LX/0Pyb;->A04:LX/0VUU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    sget-object v0, LX/0Dgt;->A01:Landroid/animation/ArgbEvaluator;

    iget-object v4, p0, LX/0Pyb;->A02:LX/0Dhz;

    const/4 v0, 0x0

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x33

    new-instance v1, LX/08BF;

    invoke-direct {v1, v2}, LX/08BF;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-static {v4, v5}, LX/067G;->A00(LX/0Dhz;I)LX/067H;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    :cond_0
    const v0, 0x37ec9dbe

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0Pyb;->A06:LX/0VUU;

    iget-object v5, p0, LX/0Pyb;->A03:LX/02T8;

    iget v6, p0, LX/0Pyb;->A00:I

    iget v7, p0, LX/0Pyb;->A01:I

    iget-object v1, p0, LX/0Pyb;->A05:LX/0VUU;

    iget-object v9, p0, LX/0Pyb;->A04:LX/0VUU;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v5, LX/02T8;->A00:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    move v2, v3

    :cond_3
    invoke-static {v4, v8, v2}, LX/00lY;->A01(FII)I

    move-result v4

    if-eqz v0, :cond_8

    move v3, v6

    :goto_0
    const/16 v0, 0x68f

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v9, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0Dgt;->A00(II)F

    move-result v1

    invoke-static {v7, v3}, LX/0Dgt;->A00(II)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    move v6, v7

    :cond_4
    invoke-static {v6, v4}, LX/0Dgt;->A00(II)F

    move-result v1

    invoke-static {v3, v4}, LX/0Dgt;->A00(II)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v6

    :cond_5
    iget v2, v5, LX/02T8;->A01:I

    iget v0, v5, LX/02T8;->A03:I

    if-ne v2, v0, :cond_6

    move v2, v3

    :cond_6
    if-ne v3, v0, :cond_7

    iget v0, v5, LX/02T8;->A02:I

    :goto_1
    new-instance v1, LX/02T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/02T8;->A00:I

    iput v3, v1, LX/02T8;->A03:I

    iput v2, v1, LX/02T8;->A01:I

    iput v0, v1, LX/02T8;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v3, v4}, LX/00lY;->A01(FII)I

    move-result v0

    goto :goto_1

    :cond_8
    iget v3, v5, LX/02T8;->A03:I

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0Pyb;->A03:LX/02T8;

    return-object v1
.end method
