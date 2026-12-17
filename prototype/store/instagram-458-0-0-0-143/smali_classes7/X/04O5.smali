.class public final LX/04O5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/049s;

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/01yc;


# direct methods
.method public constructor <init>(LX/049s;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V
    .locals 1

    iput-object p1, p0, LX/04O5;->A02:LX/049s;

    iput-object p3, p0, LX/04O5;->A04:LX/067b;

    iput-object p4, p0, LX/04O5;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/04O5;->A03:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LX/04O5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/04O5;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/04O5;->A08:LX/01yc;

    iput p8, p0, LX/04O5;->A00:I

    iput p9, p0, LX/04O5;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/04O5;->A02:LX/049s;

    iget-object v4, p0, LX/04O5;->A04:LX/067b;

    iget-object v5, p0, LX/04O5;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/04O5;->A03:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/04O5;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/04O5;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/04O5;->A08:LX/01yc;

    iget v0, p0, LX/04O5;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v9

    iget v10, p0, LX/04O5;->A01:I

    invoke-static/range {v1 .. v10}, LX/049n;->A01(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
