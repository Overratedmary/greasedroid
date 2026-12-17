.class public final LX/0elZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0ZH5;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0ZH5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0elZ;->A03:LX/0ZH5;

    iput-boolean p7, p0, LX/0elZ;->A06:Z

    iput p4, p0, LX/0elZ;->A00:F

    iput p5, p0, LX/0elZ;->A01:F

    iput-boolean p8, p0, LX/0elZ;->A07:Z

    iput-boolean p9, p0, LX/0elZ;->A08:Z

    iput-boolean p10, p0, LX/0elZ;->A09:Z

    iput-object p2, p0, LX/0elZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0elZ;->A05:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0elZ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0elZ;->A03:LX/0ZH5;

    iget-boolean v8, p0, LX/0elZ;->A06:Z

    iget v5, p0, LX/0elZ;->A00:F

    iget v6, p0, LX/0elZ;->A01:F

    iget-boolean v9, p0, LX/0elZ;->A07:Z

    iget-boolean v10, p0, LX/0elZ;->A08:Z

    iget-boolean v11, p0, LX/0elZ;->A09:Z

    iget-object v3, p0, LX/0elZ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0elZ;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0elZ;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/0aXf;->A01(LX/1aPl;LX/0ZH5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
