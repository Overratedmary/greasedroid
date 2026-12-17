.class public final LX/0QLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Linstagram/features/direct/emojipong/data/EmojiPongUser;

.field public A03:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QLM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QLM;

    iget-object v1, p0, LX/0QLM;->A02:Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget-object v0, p1, LX/0QLM;->A02:Linstagram/features/direct/emojipong/data/EmojiPongUser;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QLM;->A00:I

    iget v0, p1, LX/0QLM;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QLM;->A01:I

    iget v0, p1, LX/0QLM;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QLM;->A03:Z

    iget-boolean v0, p1, LX/0QLM;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QLM;->A02:Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget-object v0, v0, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QLM;->A02:Linstagram/features/direct/emojipong/data/EmojiPongUser;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0QLM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QLM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QLM;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
