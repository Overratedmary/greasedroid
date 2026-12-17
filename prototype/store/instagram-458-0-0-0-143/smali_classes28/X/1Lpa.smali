.class public final LX/1Lpa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    iput-boolean p3, p0, LX/1Lpa;->A02:Z

    iput-boolean p4, p0, LX/1Lpa;->A03:Z

    iput p1, p0, LX/1Lpa;->A00:I

    iput p2, p0, LX/1Lpa;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, p0, LX/1Lpa;->A02:Z

    iget-boolean v2, p0, LX/1Lpa;->A03:Z

    iget v0, p0, LX/1Lpa;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Lpa;->A01:I

    invoke-static {v4, v1, v0, v3, v2}, LX/0yfu;->A00(LX/1aPl;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
