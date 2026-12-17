.class public final LX/0bvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdD;


# instance fields
.field public A00:LX/0YNq;

.field public A01:Ljava/io/File;


# virtual methods
.method public final Acw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bvQ;->A01:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final AoX()J
    .locals 2

    iget-object v0, p0, LX/0bvQ;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CZb()LX/0YNq;
    .locals 1

    iget-object v0, p0, LX/0bvQ;->A00:LX/0YNq;

    return-object v0
.end method
