.class public final LX/1Mec;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0glW;

.field public final synthetic A05:LX/0pGt;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;LX/0pGt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p3, p0, LX/1Mec;->A05:LX/0pGt;

    iput-object p4, p0, LX/1Mec;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Mec;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Mec;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/1Mec;->A02:J

    iput-object p2, p0, LX/1Mec;->A04:LX/0glW;

    iput-object p1, p0, LX/1Mec;->A03:LX/067b;

    iput p7, p0, LX/1Mec;->A00:I

    iput p8, p0, LX/1Mec;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mec;->A05:LX/0pGt;

    iget-object v5, p0, LX/1Mec;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mec;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Mec;->A08:Ljava/lang/String;

    iget-wide v10, p0, LX/1Mec;->A02:J

    iget-object v3, p0, LX/1Mec;->A04:LX/0glW;

    iget-object v2, p0, LX/1Mec;->A03:LX/067b;

    iget v0, p0, LX/1Mec;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mec;->A01:I

    invoke-static/range {v1 .. v11}, LX/0ymt;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0pGt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
