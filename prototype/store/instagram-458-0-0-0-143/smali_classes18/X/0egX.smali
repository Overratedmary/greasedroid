.class public final LX/0egX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1aCn;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 1

    iput-object p4, p0, LX/0egX;->A07:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0egX;->A03:I

    iput-object p2, p0, LX/0egX;->A05:LX/067b;

    iput p5, p0, LX/0egX;->A00:F

    iput-object p1, p0, LX/0egX;->A04:LX/1aCn;

    iput-object p3, p0, LX/0egX;->A06:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0egX;->A08:Z

    iput p7, p0, LX/0egX;->A01:I

    iput p8, p0, LX/0egX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/0egX;->A07:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0egX;->A03:I

    iget-object v3, p0, LX/0egX;->A05:LX/067b;

    iget v6, p0, LX/0egX;->A00:F

    iget-object v1, p0, LX/0egX;->A04:LX/1aCn;

    iget-object v4, p0, LX/0egX;->A06:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0egX;->A08:Z

    iget v0, p0, LX/0egX;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0egX;->A02:I

    invoke-static/range {v1 .. v10}, LX/0wdg;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
