.class public final LX/1Lrx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 1

    iput p5, p0, LX/1Lrx;->$t:I

    iput-object p3, p0, LX/1Lrx;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Lrx;->A03:Z

    iput p1, p0, LX/1Lrx;->A00:I

    iput p2, p0, LX/1Lrx;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1Lrx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrx;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/1Lrx;->A03:Z

    iget v0, p0, LX/1Lrx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Lrx;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrx;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/1Lrx;->A03:Z

    iget v0, p0, LX/1Lrx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Lrx;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0bLY;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, p0, LX/1Lrx;->A01:I

    iget-object v2, p0, LX/1Lrx;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Lrx;->A03:Z

    iget v0, p0, LX/1Lrx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0yiw;->A02(LX/1aPl;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method
