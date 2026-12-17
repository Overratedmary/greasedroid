.class public final LX/1Lpj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    iput p2, p0, LX/1Lpj;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/1Lpj;->A01:Z

    iput-boolean p4, p0, LX/1Lpj;->A02:Z

    :goto_0
    iput p1, p0, LX/1Lpj;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/1Lpj;->A02:Z

    iput-boolean p4, p0, LX/1Lpj;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Lpj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    if-eq v1, v0, :cond_0

    iget-boolean v2, p0, LX/1Lpj;->A02:Z

    iget-boolean v1, p0, LX/1Lpj;->A01:Z

    iget v0, p0, LX/1Lpj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/10je;->A07(LX/1aPl;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v2, p0, LX/1Lpj;->A01:Z

    iget-boolean v1, p0, LX/1Lpj;->A02:Z

    iget v0, p0, LX/1Lpj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/10Wz;->A02(LX/1aPl;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/1Lpj;->A02:Z

    iget-boolean v1, p0, LX/1Lpj;->A01:Z

    iget v0, p0, LX/1Lpj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0wnL;->A01(LX/1aPl;IZZ)V

    goto :goto_0
.end method
