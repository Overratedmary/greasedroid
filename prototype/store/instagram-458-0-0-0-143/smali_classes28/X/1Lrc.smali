.class public final LX/1Lrc;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFII)V
    .locals 1

    iput p5, p0, LX/1Lrc;->$t:I

    iput-object p1, p0, LX/1Lrc;->A03:Ljava/lang/Object;

    iput p2, p0, LX/1Lrc;->A01:F

    iput p3, p0, LX/1Lrc;->A00:F

    iput p4, p0, LX/1Lrc;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Lrc;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrc;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0gnK;

    iget v2, p0, LX/1Lrc;->A01:F

    iget v1, p0, LX/1Lrc;->A00:F

    iget v0, p0, LX/1Lrc;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/10Od;->A00(LX/0gnK;LX/1aPl;FFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0vhs;

    iget v2, p0, LX/1Lrc;->A01:F

    iget v1, p0, LX/1Lrc;->A00:F

    iget v0, p0, LX/1Lrc;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10eg;->A08(LX/1aPl;LX/0vhs;FFI)V

    goto :goto_0
.end method
