.class public final LX/1Mfg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V
    .locals 1

    iput p8, p0, LX/1Mfg;->$t:I

    iput-object p3, p0, LX/1Mfg;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mfg;->A07:Z

    iput p4, p0, LX/1Mfg;->A01:F

    iput p5, p0, LX/1Mfg;->A00:F

    iput-object p1, p0, LX/1Mfg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mfg;->A06:Ljava/lang/Object;

    iput p6, p0, LX/1Mfg;->A02:I

    iput p7, p0, LX/1Mfg;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Mfg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mfg;->A06:Ljava/lang/Object;

    check-cast v4, LX/0o3V;

    iget-object v3, p0, LX/1Mfg;->A05:Ljava/lang/Object;

    check-cast v3, LX/0wAI;

    iget v5, p0, LX/1Mfg;->A01:F

    iget v6, p0, LX/1Mfg;->A00:F

    iget-object v2, p0, LX/1Mfg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Mfg;->A07:Z

    iget v0, p0, LX/1Mfg;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mfg;->A03:I

    invoke-static/range {v1 .. v9}, LX/10Fd;->A05(LX/1aPl;LX/067b;LX/0wAI;LX/0o3V;FFIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mfg;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v9, p0, LX/1Mfg;->A07:Z

    iget v5, p0, LX/1Mfg;->A01:F

    iget v6, p0, LX/1Mfg;->A00:F

    iget-object v2, p0, LX/1Mfg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mfg;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TK2;

    iget v0, p0, LX/1Mfg;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mfg;->A03:I

    invoke-static/range {v1 .. v9}, LX/10Az;->A04(LX/1aPl;LX/067b;LX/0TK2;LX/02bQ;FFIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mfg;->A05:Ljava/lang/Object;

    check-cast v2, LX/0pjN;

    iget v5, p0, LX/1Mfg;->A01:F

    iget-boolean v9, p0, LX/1Mfg;->A07:Z

    iget-object v4, p0, LX/1Mfg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/1Mfg;->A00:F

    iget-object v3, p0, LX/1Mfg;->A06:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    iget v7, p0, LX/1Mfg;->A03:I

    iget v0, p0, LX/1Mfg;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0zhi;->A02(LX/1aPl;LX/0pjN;LX/0sA1;Lkotlin/jvm/functions/Function0;FFIIZ)V

    goto :goto_0
.end method
