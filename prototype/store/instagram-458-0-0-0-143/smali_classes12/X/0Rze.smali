.class public final LX/0Rze;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0HLU;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0Pz9;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0Rze;->A05:LX/067b;

    iput-object p3, p0, LX/0Rze;->A06:LX/0Pz9;

    iput-boolean p9, p0, LX/0Rze;->A08:Z

    iput-object p1, p0, LX/0Rze;->A04:LX/0HLU;

    iput p5, p0, LX/0Rze;->A02:I

    iput p6, p0, LX/0Rze;->A03:I

    iput-object p4, p0, LX/0Rze;->A07:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0Rze;->A00:I

    iput p8, p0, LX/0Rze;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0Rze;->A05:LX/067b;

    iget-object v4, p0, LX/0Rze;->A06:LX/0Pz9;

    iget-boolean v10, p0, LX/0Rze;->A08:Z

    iget-object v1, p0, LX/0Rze;->A04:LX/0HLU;

    iget v6, p0, LX/0Rze;->A02:I

    iget v7, p0, LX/0Rze;->A03:I

    iget-object v5, p0, LX/0Rze;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Rze;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0Rze;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FiJ;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
