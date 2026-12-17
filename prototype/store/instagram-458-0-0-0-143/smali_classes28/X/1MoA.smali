.class public final LX/1MoA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/01yc;FFIIIIZZZ)V
    .locals 1

    iput p8, p0, LX/1MoA;->$t:I

    iput p5, p0, LX/1MoA;->A04:I

    iput p3, p0, LX/1MoA;->A01:F

    iput p4, p0, LX/1MoA;->A00:F

    iput-object p1, p0, LX/1MoA;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1MoA;->A08:Z

    iput-boolean p10, p0, LX/1MoA;->A09:Z

    iput-boolean p11, p0, LX/1MoA;->A07:Z

    iput-object p2, p0, LX/1MoA;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1MoA;->A02:I

    iput p7, p0, LX/1MoA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1MoA;->A04:I

    iget v4, p0, LX/1MoA;->A01:F

    iget v5, p0, LX/1MoA;->A00:F

    iget-object v2, p0, LX/1MoA;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1MoA;->A08:Z

    iget-boolean v10, p0, LX/1MoA;->A09:Z

    iget-boolean v11, p0, LX/1MoA;->A07:Z

    iget-object v3, p0, LX/1MoA;->A05:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget v0, p0, LX/1MoA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1MoA;->A03:I

    invoke-static/range {v1 .. v11}, LX/0thk;->A00(LX/1aPl;LX/067b;LX/01yc;FFIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
