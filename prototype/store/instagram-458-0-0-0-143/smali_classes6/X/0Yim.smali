.class public final LX/0Yim;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p5, p0, LX/0Yim;->A02:I

    iput-object p3, p0, LX/0Yim;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Yim;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Yim;->A03:LX/067b;

    iput-object p2, p0, LX/0Yim;->A04:Ljava/lang/Integer;

    iput p6, p0, LX/0Yim;->A00:I

    iput p7, p0, LX/0Yim;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/0Yim;->A02:I

    iget-object v4, p0, LX/0Yim;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Yim;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Yim;->A03:LX/067b;

    iget-object v3, p0, LX/0Yim;->A04:Ljava/lang/Integer;

    iget v0, p0, LX/0Yim;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0Yim;->A01:I

    invoke-static/range {v1 .. v8}, LX/0HhT;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
