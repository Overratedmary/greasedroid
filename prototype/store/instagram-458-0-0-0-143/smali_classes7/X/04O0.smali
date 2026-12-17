.class public final LX/04O0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/049v;

.field public final synthetic A03:LX/04E3;

.field public final synthetic A04:LX/049s;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/049v;LX/04E3;LX/049s;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    iput-object p3, p0, LX/04O0;->A04:LX/049s;

    iput-object p5, p0, LX/04O0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/04O0;->A05:LX/067b;

    iput-object p1, p0, LX/04O0;->A02:LX/049v;

    iput-object p2, p0, LX/04O0;->A03:LX/04E3;

    iput-object p6, p0, LX/04O0;->A07:LX/1aXn;

    iput-object p7, p0, LX/04O0;->A08:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/04O0;->A00:I

    iput p9, p0, LX/04O0;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/04O0;->A04:LX/049s;

    iget-object v6, p0, LX/04O0;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/04O0;->A05:LX/067b;

    iget-object v1, p0, LX/04O0;->A02:LX/049v;

    iget-object v2, p0, LX/04O0;->A03:LX/04E3;

    iget-object v7, p0, LX/04O0;->A07:LX/1aXn;

    iget-object v8, p0, LX/04O0;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/04O0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v9

    iget v10, p0, LX/04O0;->A01:I

    invoke-static/range {v1 .. v10}, LX/04H3;->A04(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
