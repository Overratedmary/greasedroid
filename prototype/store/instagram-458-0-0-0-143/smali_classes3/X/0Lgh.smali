.class public final LX/0Lgh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/056v;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/056v;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0Lgh;->A03:Z

    iput-object p1, p0, LX/0Lgh;->A01:LX/056v;

    iput-boolean p5, p0, LX/0Lgh;->A04:Z

    iput-object p2, p0, LX/0Lgh;->A02:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0Lgh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v5, p0, LX/0Lgh;->A03:Z

    iget-object v2, p0, LX/0Lgh;->A01:LX/056v;

    iget-boolean v6, p0, LX/0Lgh;->A04:Z

    iget-object v3, p0, LX/0Lgh;->A02:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Lgh;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/062s;->A07(LX/1aPl;LX/056v;Lkotlin/jvm/functions/Function0;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
