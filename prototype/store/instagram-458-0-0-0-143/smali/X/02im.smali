.class public LX/02im;
.super LX/06v3;
.source ""

# interfaces
.implements LX/0Px5;


# instance fields
.field public volatile A00:LX/0Pj6;


# virtual methods
.method public final Du5()LX/0Pj6;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02im;->A00:LX/0Pj6;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02im;->A00:LX/0Pj6;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Pj6;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
