.class public final LX/0kPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/model/direct/DirectSearchPrompt;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0kPf;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kPf;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    iget-object v0, p1, LX/0kPf;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kPf;->A02:I

    iget v0, p1, LX/0kPf;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kPf;->A00:I

    iget v0, p1, LX/0kPf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kPf;->A01:I

    iget v0, p1, LX/0kPf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kPf;->A03:I

    iget v0, p1, LX/0kPf;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0kPf;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    return-object v0
.end method
