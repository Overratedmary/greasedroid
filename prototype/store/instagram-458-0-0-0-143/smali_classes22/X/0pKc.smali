.class public final LX/0pKc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;FFFFFFFII)V
    .locals 1

    iput-object p1, p0, LX/0pKc;->A09:Ljava/lang/String;

    iput p4, p0, LX/0pKc;->A02:F

    iput p5, p0, LX/0pKc;->A00:F

    iput p6, p0, LX/0pKc;->A01:F

    iput p7, p0, LX/0pKc;->A03:F

    iput p8, p0, LX/0pKc;->A04:F

    iput p9, p0, LX/0pKc;->A05:F

    iput p10, p0, LX/0pKc;->A06:F

    iput-object p2, p0, LX/0pKc;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/0pKc;->A0B:LX/1aXn;

    iput p11, p0, LX/0pKc;->A07:I

    iput p12, p0, LX/0pKc;->A08:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pKc;->A09:Ljava/lang/String;

    iget v5, p0, LX/0pKc;->A02:F

    iget v6, p0, LX/0pKc;->A00:F

    iget v7, p0, LX/0pKc;->A01:F

    iget v8, p0, LX/0pKc;->A03:F

    iget v9, p0, LX/0pKc;->A04:F

    iget v10, p0, LX/0pKc;->A05:F

    iget v11, p0, LX/0pKc;->A06:F

    iget-object v3, p0, LX/0pKc;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/0pKc;->A0B:LX/1aXn;

    iget v0, p0, LX/0pKc;->A07:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/0pKc;->A08:I

    invoke-static/range {v1 .. v13}, LX/0j5N;->A03(LX/1aPl;Ljava/lang/String;Ljava/util/List;LX/1aXn;FFFFFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
