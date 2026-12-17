.class public final LX/1LtA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/067b;FIIZZ)V
    .locals 1

    iput-boolean p5, p0, LX/1LtA;->A05:Z

    iput-boolean p6, p0, LX/1LtA;->A04:Z

    iput-object p1, p0, LX/1LtA;->A03:LX/067b;

    iput p2, p0, LX/1LtA;->A00:F

    iput p3, p0, LX/1LtA;->A01:I

    iput p4, p0, LX/1LtA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1LtA;->A05:Z

    iget-boolean v7, p0, LX/1LtA;->A04:Z

    iget-object v2, p0, LX/1LtA;->A03:LX/067b;

    iget v3, p0, LX/1LtA;->A00:F

    iget v0, p0, LX/1LtA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1LtA;->A02:I

    invoke-static/range {v1 .. v7}, LX/0sbB;->A00(LX/1aPl;LX/067b;FIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
