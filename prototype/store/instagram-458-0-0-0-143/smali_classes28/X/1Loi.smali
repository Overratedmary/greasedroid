.class public final LX/1Loi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    iput p1, p0, LX/1Loi;->A00:F

    iput p2, p0, LX/1Loi;->A02:I

    iput p3, p0, LX/1Loi;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget v2, p0, LX/1Loi;->A00:F

    iget v1, p0, LX/1Loi;->A02:I

    iget v0, p0, LX/1Loi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10hh;->A01(LX/1aPl;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
