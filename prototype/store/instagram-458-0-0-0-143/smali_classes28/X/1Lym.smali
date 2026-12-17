.class public final LX/1Lym;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIIZ)V
    .locals 1

    iput p6, p0, LX/1Lym;->$t:I

    iput-object p1, p0, LX/1Lym;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lym;->A05:Z

    iput p3, p0, LX/1Lym;->A00:F

    iput p4, p0, LX/1Lym;->A01:F

    iput-object p2, p0, LX/1Lym;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Lym;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lym;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lym;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-boolean v7, p0, LX/1Lym;->A05:Z

    iget v4, p0, LX/1Lym;->A00:F

    iget v5, p0, LX/1Lym;->A01:F

    iget-object v3, p0, LX/1Lym;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, p0, LX/1Lym;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0bPW;->A02(LX/0gnK;LX/1aPl;LX/1aXn;FFIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lym;->A04:Ljava/lang/Object;

    check-cast v2, LX/0eRh;

    iget-boolean v7, p0, LX/1Lym;->A05:Z

    iget-object v3, p0, LX/1Lym;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/1Lym;->A00:F

    iget v5, p0, LX/1Lym;->A01:F

    iget v0, p0, LX/1Lym;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0zmO;->A02(LX/1aPl;LX/0eRh;Lkotlin/jvm/functions/Function0;FFIZ)V

    goto :goto_0
.end method
