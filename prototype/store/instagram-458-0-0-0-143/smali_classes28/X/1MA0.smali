.class public final LX/1MA0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0DKU;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 1

    iput-object p1, p0, LX/1MA0;->A03:LX/0DKU;

    iput p6, p0, LX/1MA0;->A00:F

    iput p7, p0, LX/1MA0;->A01:F

    iput-object p2, p0, LX/1MA0;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/1MA0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1MA0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1MA0;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/1MA0;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MA0;->A03:LX/0DKU;

    iget v7, p0, LX/1MA0;->A00:F

    iget v8, p0, LX/1MA0;->A01:F

    iget-object v3, p0, LX/1MA0;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/1MA0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1MA0;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1MA0;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MA0;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0rIA;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
