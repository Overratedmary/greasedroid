.class public final LX/0mKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mKH;->$t:I

    iput-object p1, p0, LX/0mKH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ffk()V
    .locals 0

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 6

    iget v0, p0, LX/0mKH;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0mKH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jED;

    iget-object v4, v5, LX/0jED;->A07:LX/1aA8;

    if-eqz v4, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v5, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final G09(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0mKH;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0mKH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jED;

    iget-object v4, v5, LX/0jED;->A07:LX/1aA8;

    if-eqz v4, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v5, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mKH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iDT;

    iput-object p1, v1, LX/0iDT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/0iDT;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Re;->A07(LX/03Re;)V

    return-void
.end method

.method public final synthetic G0L()V
    .locals 0

    return-void
.end method

.method public final synthetic G8s()V
    .locals 0

    return-void
.end method

.method public final synthetic GKt()V
    .locals 0

    return-void
.end method

.method public final Gcs(II)V
    .locals 0

    return-void
.end method
