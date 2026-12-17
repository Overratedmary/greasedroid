.class public final LX/0Mll;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/06Kc;

.field public final synthetic A06:LX/06Kg;

.field public final synthetic A07:LX/0qPH;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0Mll;->A06:LX/06Kg;

    iput-object p6, p0, LX/0Mll;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Mll;->A04:LX/067b;

    iput-object p1, p0, LX/0Mll;->A03:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LX/0Mll;->A07:LX/0qPH;

    iput p7, p0, LX/0Mll;->A00:F

    iput-object p3, p0, LX/0Mll;->A05:LX/06Kc;

    iput p8, p0, LX/0Mll;->A01:I

    iput p9, p0, LX/0Mll;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0Mll;->A06:LX/06Kg;

    iget-object v7, p0, LX/0Mll;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Mll;->A04:LX/067b;

    iget-object v2, p0, LX/0Mll;->A03:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/0Mll;->A07:LX/0qPH;

    iget v8, p0, LX/0Mll;->A00:F

    iget-object v4, p0, LX/0Mll;->A05:LX/06Kc;

    iget v0, p0, LX/0Mll;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0Mll;->A02:I

    invoke-static/range {v1 .. v10}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
