.class public final LX/00og;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/000X;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/000X;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/00og;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    iput-object p3, p0, LX/00og;->A04:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p4, p0, LX/00og;->A05:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, LX/00og;->A02:LX/000X;

    .line 7
    .line 8
    iput-object p5, p0, LX/00og;->A06:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p6, p0, LX/00og;->A00:I

    .line 11
    .line 12
    iput p7, p0, LX/00og;->A01:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    move-object v1, p1

    .line 1
    check-cast v1, LX/1aPl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/00og;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, LX/00og;->A04:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, p0, LX/00og;->A05:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, LX/00og;->A02:LX/000X;

    .line 15
    .line 16
    iget-object v6, p0, LX/00og;->A06:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget v0, p0, LX/00og;->A00:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget v8, p0, LX/00og;->A01:I

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, LX/00ol;->A03(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
