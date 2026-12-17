.class public final synthetic LX/1Gtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0yei;


# direct methods
.method public synthetic constructor <init>(LX/0yei;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Gtm;->A00:F

    iput-object p1, p0, LX/1Gtm;->A01:LX/0yei;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/1Gtm;->A00:F

    iget-object v5, p0, LX/1Gtm;->A01:LX/0yei;

    check-cast v6, LX/0gx1;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v2, 0x0

    const/16 v1, 0x20

    if-ne v3, v0, :cond_0

    invoke-static {v6}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    sub-float/2addr v0, v4

    :goto_0
    iget-wide v7, v5, LX/0yei;->A0E:J

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v9, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-static {v6}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    invoke-static/range {v6 .. v12}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
