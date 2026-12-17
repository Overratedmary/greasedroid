.class public final LX/0lhc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V
    .locals 1

    iput-object p3, p0, LX/0lhc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0lhc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0lhc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lhc;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0lhc;->A07:LX/02bQ;

    iput-object p8, p0, LX/0lhc;->A08:LX/02bQ;

    iput-object p1, p0, LX/0lhc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lhc;->A01:Ljava/lang/String;

    iput p9, p0, LX/0lhc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/0lhc;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0lhc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0lhc;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0lhc;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0lhc;->A07:LX/02bQ;

    iget-object v9, p0, LX/0lhc;->A08:LX/02bQ;

    iget-object v2, p0, LX/0lhc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0lhc;->A01:Ljava/lang/String;

    iget v0, p0, LX/0lhc;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0ziA;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
