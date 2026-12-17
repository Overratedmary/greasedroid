.class public final LX/0YCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    iput-object p1, p0, LX/0YCd;->A04:LX/00aK;

    iput-object p2, p0, LX/0YCd;->A03:LX/00aK;

    iput p5, p0, LX/0YCd;->A01:F

    iput-object p3, p0, LX/0YCd;->A02:LX/00aK;

    iput p6, p0, LX/0YCd;->A00:F

    iput-object p4, p0, LX/0YCd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 4

    iget-object v0, p0, LX/0YCd;->A04:LX/00aK;

    invoke-static {v0, p1}, LX/01J3;->A0b(LX/00aK;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v2

    iget-object v1, p0, LX/0YCd;->A03:LX/00aK;

    iget v0, p0, LX/0YCd;->A01:F

    invoke-static {v3, v0, p1}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0YCd;->A02:LX/00aK;

    iget v0, p0, LX/0YCd;->A00:F

    invoke-static {v3, v0, v2}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0YCd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
