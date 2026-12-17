.class public final LX/1Mbu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0qDx;

.field public final synthetic A04:LX/0xxA;

.field public final synthetic A05:LX/0xuo;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0qDx;LX/0xxA;LX/0xuo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    iput-object p1, p0, LX/1Mbu;->A03:LX/0qDx;

    iput p7, p0, LX/1Mbu;->A01:F

    iput p8, p0, LX/1Mbu;->A00:F

    iput-object p2, p0, LX/1Mbu;->A04:LX/0xxA;

    iput-object p3, p0, LX/1Mbu;->A05:LX/0xuo;

    iput-object p4, p0, LX/1Mbu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Mbu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Mbu;->A07:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/1Mbu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mbu;->A03:LX/0qDx;

    iget v8, p0, LX/1Mbu;->A01:F

    iget v9, p0, LX/1Mbu;->A00:F

    iget-object v3, p0, LX/1Mbu;->A04:LX/0xxA;

    iget-object v4, p0, LX/1Mbu;->A05:LX/0xuo;

    iget-object v5, p0, LX/1Mbu;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mbu;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mbu;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mbu;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0zet;->A02(LX/1aPl;LX/0qDx;LX/0xxA;LX/0xuo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
