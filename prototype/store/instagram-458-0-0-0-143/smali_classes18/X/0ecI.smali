.class public final LX/0ecI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p4, p0, LX/0ecI;->$t:I

    iput-object p2, p0, LX/0ecI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ecI;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0ecI;->A01:J

    iput p3, p0, LX/0ecI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ecI;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ecI;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ecI;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-wide v5, p0, LX/0ecI;->A01:J

    iget v0, p0, LX/0ecI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0aUD;->A01(LX/1aPl;Ljava/lang/String;LX/02bQ;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ecI;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ecI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vfc;

    iget-wide v5, p0, LX/0ecI;->A01:J

    iget v0, p0, LX/0ecI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0bPc;->A0A(LX/1aPl;LX/0vfc;Ljava/lang/String;IJ)V

    goto :goto_0
.end method
