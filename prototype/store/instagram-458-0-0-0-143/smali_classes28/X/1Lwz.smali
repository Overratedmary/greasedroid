.class public final LX/1Lwz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IJ)V
    .locals 1

    iput-object p1, p0, LX/1Lwz;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Lwz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Lwz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Lwz;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/1Lwz;->A06:LX/02bQ;

    iput-wide p7, p0, LX/1Lwz;->A01:J

    iput p6, p0, LX/1Lwz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lwz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lwz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lwz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Lwz;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/1Lwz;->A06:LX/02bQ;

    iget-wide v8, p0, LX/1Lwz;->A01:J

    iget v0, p0, LX/1Lwz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0zaz;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
