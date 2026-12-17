.class public final LX/086p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/02bQ;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FFF)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/086p;->A04:LX/02bQ;

    iput p4, p0, LX/086p;->A00:F

    iput p5, p0, LX/086p;->A02:F

    iput p6, p0, LX/086p;->A01:F

    iput-object p1, p0, LX/086p;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/086p;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0d4D;)LX/01XW;
    .locals 13

    iget-object v0, p0, LX/086p;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v1, p0, LX/086p;->A00:F

    iget v0, p0, LX/086p;->A02:F

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v6, p0, LX/086p;->A04:LX/02bQ;

    iget v0, p0, LX/086p;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v9, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    iget v0, p0, LX/086p;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v11, v4

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/01XW;

    invoke-direct/range {v5 .. v12}, LX/01XW;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v5
.end method
