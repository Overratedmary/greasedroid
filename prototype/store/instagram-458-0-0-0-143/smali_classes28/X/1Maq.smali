.class public final LX/1Maq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V
    .locals 1

    iput p7, p0, LX/1Maq;->$t:I

    iput-object p2, p0, LX/1Maq;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Maq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Maq;->A05:Ljava/lang/String;

    iput p4, p0, LX/1Maq;->A00:F

    iput-boolean p8, p0, LX/1Maq;->A06:Z

    iput p5, p0, LX/1Maq;->A01:I

    iput p6, p0, LX/1Maq;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Maq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Maq;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Maq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Maq;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Maq;->A00:F

    iget-boolean v8, p0, LX/1Maq;->A06:Z

    iget v0, p0, LX/1Maq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Maq;->A02:I

    invoke-static/range {v1 .. v8}, LX/10Oz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Maq;->A00:F

    iget-boolean v8, p0, LX/1Maq;->A06:Z

    iget-object v4, p0, LX/1Maq;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Maq;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Maq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Maq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Maq;->A02:I

    invoke-static/range {v1 .. v8}, LX/0tVm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Maq;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Maq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Maq;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Maq;->A00:F

    iget-boolean v8, p0, LX/1Maq;->A06:Z

    iget v0, p0, LX/1Maq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Maq;->A02:I

    invoke-static/range {v1 .. v8}, LX/0rkM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0
.end method
