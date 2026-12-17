.class public final LX/1MA1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIIJJJ)V
    .locals 1

    iput-object p1, p0, LX/1MA1;->A06:LX/067b;

    iput p3, p0, LX/1MA1;->A02:I

    iput-object p2, p0, LX/1MA1;->A07:Ljava/lang/String;

    iput-wide p6, p0, LX/1MA1;->A04:J

    iput-wide p8, p0, LX/1MA1;->A05:J

    iput-wide p10, p0, LX/1MA1;->A03:J

    iput p4, p0, LX/1MA1;->A00:I

    iput p5, p0, LX/1MA1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MA1;->A06:LX/067b;

    iget v4, p0, LX/1MA1;->A02:I

    iget-object v3, p0, LX/1MA1;->A07:Ljava/lang/String;

    iget-wide v7, p0, LX/1MA1;->A04:J

    iget-wide v9, p0, LX/1MA1;->A05:J

    iget-wide v11, p0, LX/1MA1;->A03:J

    iget v0, p0, LX/1MA1;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MA1;->A01:I

    invoke-static/range {v1 .. v12}, LX/0rS6;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
