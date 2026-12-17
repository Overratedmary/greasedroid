.class public final LX/1Lxw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;DDFII)V
    .locals 1

    iput-wide p3, p0, LX/1Lxw;->A00:D

    iput-wide p5, p0, LX/1Lxw;->A01:D

    iput-object p2, p0, LX/1Lxw;->A06:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/1Lxw;->A02:F

    iput-object p1, p0, LX/1Lxw;->A05:LX/067b;

    iput p8, p0, LX/1Lxw;->A03:I

    iput p9, p0, LX/1Lxw;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v4, p0, LX/1Lxw;->A00:D

    iget-wide v6, p0, LX/1Lxw;->A01:D

    iget-object v3, p0, LX/1Lxw;->A06:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/1Lxw;->A02:F

    iget-object v2, p0, LX/1Lxw;->A05:LX/067b;

    iget v0, p0, LX/1Lxw;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Lxw;->A04:I

    invoke-static/range {v1 .. v10}, LX/0xAf;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;DDFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
