.class public final LX/1MaB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0ojM;FIIIIJ)V
    .locals 1

    iput p7, p0, LX/1MaB;->$t:I

    iput-object p2, p0, LX/1MaB;->A05:Ljava/lang/Object;

    iput p4, p0, LX/1MaB;->A03:I

    iput p3, p0, LX/1MaB;->A00:F

    iput-object p1, p0, LX/1MaB;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/1MaB;->A04:J

    iput p5, p0, LX/1MaB;->A01:I

    iput p6, p0, LX/1MaB;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ojM;

    iget v5, p0, LX/1MaB;->A03:I

    iget v4, p0, LX/1MaB;->A00:F

    iget-object v2, p0, LX/1MaB;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1MaB;->A04:J

    iget v0, p0, LX/1MaB;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaB;->A02:I

    invoke-static/range {v1 .. v9}, LX/0zoi;->A00(LX/1aPl;LX/067b;LX/0ojM;FIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
