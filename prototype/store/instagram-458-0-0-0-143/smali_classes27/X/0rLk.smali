.class public final LX/0rLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0rLk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rLk;->A00:Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    iget-object v0, p1, LX/0rLk;->A00:Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rLk;->A00:Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A02:Ljava/lang/String;

    return-object v0
.end method
