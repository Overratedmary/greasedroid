.class public final LX/1Mkl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V
    .locals 1

    iput p6, p0, LX/1Mkl;->$t:I

    iput-object p2, p0, LX/1Mkl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mkl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mkl;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Mkl;->A06:Z

    iput-boolean p8, p0, LX/1Mkl;->A05:Z

    iput-boolean p9, p0, LX/1Mkl;->A07:Z

    iput-boolean p10, p0, LX/1Mkl;->A08:Z

    iput p4, p0, LX/1Mkl;->A00:I

    iput p5, p0, LX/1Mkl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mkl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Mkl;->A05:Z

    iget-boolean v8, p0, LX/1Mkl;->A07:Z

    iget-boolean v9, p0, LX/1Mkl;->A06:Z

    iget-boolean v10, p0, LX/1Mkl;->A08:Z

    iget-object v3, p0, LX/1Mkl;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mkl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mkl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mkl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wyl;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jOn;

    iget-boolean v7, p0, LX/1Mkl;->A07:Z

    iget-boolean v8, p0, LX/1Mkl;->A08:Z

    iget-boolean v9, p0, LX/1Mkl;->A06:Z

    iget-object v4, p0, LX/1Mkl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Mkl;->A05:Z

    iget-object v2, p0, LX/1Mkl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mkl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zjq;->A00(LX/1aPl;LX/067b;LX/0jOn;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0lju;

    iget-object v4, p0, LX/1Mkl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mkl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Mkl;->A06:Z

    iget-boolean v8, p0, LX/1Mkl;->A05:Z

    iget-boolean v9, p0, LX/1Mkl;->A07:Z

    iget-boolean v10, p0, LX/1Mkl;->A08:Z

    iget v0, p0, LX/1Mkl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mkl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wlm;->A01(LX/1aPl;LX/067b;LX/0lju;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gAF;

    iget-object v4, p0, LX/1Mkl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mkl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Mkl;->A06:Z

    iget-boolean v8, p0, LX/1Mkl;->A05:Z

    iget-boolean v9, p0, LX/1Mkl;->A07:Z

    iget-boolean v10, p0, LX/1Mkl;->A08:Z

    iget v0, p0, LX/1Mkl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mkl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wlm;->A00(LX/1aPl;LX/067b;LX/0gAF;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0
.end method
