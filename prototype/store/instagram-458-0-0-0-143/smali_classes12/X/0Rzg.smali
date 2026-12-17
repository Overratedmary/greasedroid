.class public final LX/0Rzg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02bQ;FIIZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Rzg;->A03:Ljava/lang/String;

    iput p3, p0, LX/0Rzg;->A00:F

    iput-object p2, p0, LX/0Rzg;->A04:LX/02bQ;

    iput-boolean p6, p0, LX/0Rzg;->A05:Z

    iput-boolean p7, p0, LX/0Rzg;->A06:Z

    iput-boolean p8, p0, LX/0Rzg;->A08:Z

    iput-boolean p9, p0, LX/0Rzg;->A07:Z

    iput p4, p0, LX/0Rzg;->A01:I

    iput p5, p0, LX/0Rzg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Rzg;->A03:Ljava/lang/String;

    iget v4, p0, LX/0Rzg;->A00:F

    iget-object v3, p0, LX/0Rzg;->A04:LX/02bQ;

    iget-boolean v7, p0, LX/0Rzg;->A05:Z

    iget-boolean v8, p0, LX/0Rzg;->A06:Z

    iget-boolean v9, p0, LX/0Rzg;->A08:Z

    iget-boolean v10, p0, LX/0Rzg;->A07:Z

    iget v0, p0, LX/0Rzg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0Rzg;->A02:I

    invoke-static/range {v1 .. v10}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
