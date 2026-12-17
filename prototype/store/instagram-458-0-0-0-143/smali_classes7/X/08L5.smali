.class public final LX/08L5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0O9z;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QQA;LX/067b;LX/0O9z;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p3, p0, LX/08L5;->A04:LX/0O9z;

    iput-object p4, p0, LX/08L5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08L5;->A03:LX/067b;

    iput-object p1, p0, LX/08L5;->A02:LX/0QQA;

    iput p5, p0, LX/08L5;->A00:I

    iput p6, p0, LX/08L5;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/08L5;->A04:LX/0O9z;

    iget-object v5, p0, LX/08L5;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/08L5;->A03:LX/067b;

    iget-object v2, p0, LX/08L5;->A02:LX/0QQA;

    iget v0, p0, LX/08L5;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v6

    iget v7, p0, LX/08L5;->A01:I

    invoke-static/range {v1 .. v7}, LX/085q;->A00(LX/1aPl;LX/0QQA;LX/067b;LX/0O9z;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
