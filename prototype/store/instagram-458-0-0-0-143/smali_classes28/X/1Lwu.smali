.class public final LX/1Lwu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/067b;LX/067b;Ljava/lang/Integer;FIIJ)V
    .locals 1

    iput-object p3, p0, LX/1Lwu;->A06:Ljava/lang/Integer;

    iput p4, p0, LX/1Lwu;->A00:F

    iput-object p1, p0, LX/1Lwu;->A04:LX/067b;

    iput-object p2, p0, LX/1Lwu;->A05:LX/067b;

    iput-wide p7, p0, LX/1Lwu;->A03:J

    iput p5, p0, LX/1Lwu;->A01:I

    iput p6, p0, LX/1Lwu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lwu;->A06:Ljava/lang/Integer;

    iget v5, p0, LX/1Lwu;->A00:F

    iget-object v2, p0, LX/1Lwu;->A04:LX/067b;

    iget-object v3, p0, LX/1Lwu;->A05:LX/067b;

    iget-wide v8, p0, LX/1Lwu;->A03:J

    iget v0, p0, LX/1Lwu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lwu;->A02:I

    invoke-static/range {v1 .. v9}, LX/0ygq;->A02(LX/1aPl;LX/067b;LX/067b;Ljava/lang/Integer;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
