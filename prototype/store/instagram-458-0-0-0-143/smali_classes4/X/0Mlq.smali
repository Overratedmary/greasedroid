.class public final LX/0Mlq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0Nca;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Nca;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0Mlq;->A06:Ljava/util/List;

    iput p6, p0, LX/0Mlq;->A03:I

    iput-boolean p10, p0, LX/0Mlq;->A09:Z

    iput-object p1, p0, LX/0Mlq;->A05:LX/0Nca;

    iput p5, p0, LX/0Mlq;->A00:F

    iput p7, p0, LX/0Mlq;->A04:I

    iput p8, p0, LX/0Mlq;->A02:I

    iput-object p4, p0, LX/0Mlq;->A08:LX/1aXn;

    iput-object p3, p0, LX/0Mlq;->A07:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0Mlq;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Mlq;->A06:Ljava/util/List;

    iget v7, p0, LX/0Mlq;->A03:I

    iget-boolean v11, p0, LX/0Mlq;->A09:Z

    iget-object v2, p0, LX/0Mlq;->A05:LX/0Nca;

    iget v6, p0, LX/0Mlq;->A00:F

    iget v8, p0, LX/0Mlq;->A04:I

    iget v9, p0, LX/0Mlq;->A02:I

    iget-object v5, p0, LX/0Mlq;->A08:LX/1aXn;

    iget-object v4, p0, LX/0Mlq;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Mlq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0ANJ;->A03(LX/1aPl;LX/0Nca;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
