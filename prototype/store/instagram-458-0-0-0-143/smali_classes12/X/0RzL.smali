.class public final LX/0RzL;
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

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/04nX;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V
    .locals 1

    iput-object p3, p0, LX/0RzL;->A07:Ljava/lang/String;

    iput p4, p0, LX/0RzL;->A02:I

    iput-wide p7, p0, LX/0RzL;->A04:J

    iput-object p2, p0, LX/0RzL;->A06:LX/04nX;

    iput-wide p9, p0, LX/0RzL;->A03:J

    iput-object p1, p0, LX/0RzL;->A05:LX/067b;

    iput p5, p0, LX/0RzL;->A00:I

    iput p6, p0, LX/0RzL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0RzL;->A07:Ljava/lang/String;

    iget v5, p0, LX/0RzL;->A02:I

    iget-wide v8, p0, LX/0RzL;->A04:J

    iget-object v3, p0, LX/0RzL;->A06:LX/04nX;

    iget-wide v10, p0, LX/0RzL;->A03:J

    iget-object v2, p0, LX/0RzL;->A05:LX/067b;

    iget v0, p0, LX/0RzL;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0RzL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0woL;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
