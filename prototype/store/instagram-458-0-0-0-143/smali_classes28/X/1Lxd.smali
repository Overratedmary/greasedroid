.class public final LX/1Lxd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/067b;


# direct methods
.method public constructor <init>(LX/067b;FFFFII)V
    .locals 1

    iput p2, p0, LX/1Lxd;->A00:F

    iput p3, p0, LX/1Lxd;->A01:F

    iput p4, p0, LX/1Lxd;->A02:F

    iput-object p1, p0, LX/1Lxd;->A06:LX/067b;

    iput p5, p0, LX/1Lxd;->A03:F

    iput p6, p0, LX/1Lxd;->A04:I

    iput p7, p0, LX/1Lxd;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Lxd;->A00:F

    iget v4, p0, LX/1Lxd;->A01:F

    iget v5, p0, LX/1Lxd;->A02:F

    iget-object v2, p0, LX/1Lxd;->A06:LX/067b;

    iget v6, p0, LX/1Lxd;->A03:F

    iget v0, p0, LX/1Lxd;->A04:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Lxd;->A05:I

    invoke-static/range {v1 .. v8}, LX/0sPt;->A00(LX/1aPl;LX/067b;FFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
