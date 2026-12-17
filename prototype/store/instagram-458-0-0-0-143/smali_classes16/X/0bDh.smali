.class public final LX/0bDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lps;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bDh;->$t:I

    iput-object p1, p0, LX/0bDh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEu(Z)V
    .locals 3

    iget v1, p0, LX/0bDh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0bDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    const-string v1, ""

    iput-object v1, v0, LX/0Sqs;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0Sqs;->A0E:LX/0F3V;

    if-nez v0, :cond_3

    const-string v0, "likesListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0bDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iput-boolean p1, v1, LX/0E46;->A0d:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, LX/0E46;->GF7(Z)V

    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0E46;->H6k(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_4

    iget-object v2, p0, LX/0bDh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqr;

    const-string v1, ""

    iget-object v0, v2, LX/0Sqr;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, LX/0Sqr;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0Sqr;->A04(LX/0Sqr;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0F3V;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final GFC(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0bDh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0bDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    invoke-static {v0, p1}, LX/0Sqs;->A06(LX/0Sqs;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqr;

    iget-object v0, v1, LX/0Sqr;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Sqr;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0Sqr;->A04(LX/0Sqr;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-virtual {v0, p1}, LX/0E46;->H6k(Ljava/lang/String;)V

    return-void
.end method
