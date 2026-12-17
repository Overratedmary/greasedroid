.class public final LX/0coZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfR;


# instance fields
.field public A00:LX/0kfR;

.field public A01:LX/0Wrc;


# virtual methods
.method public final D9e()LX/0ac8;
    .locals 1

    iget-object v0, p0, LX/0coZ;->A00:LX/0kfR;

    invoke-interface {v0}, LX/0kfR;->D9e()LX/0ac8;

    move-result-object v0

    return-object v0
.end method

.method public final H7Z(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0coZ;->A00:LX/0kfR;

    invoke-interface {v0, p1, p2, p3}, LX/0kfR;->H7Z(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    return-void
.end method

.method public final H7c(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0coZ;->A00:LX/0kfR;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0coR;

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0coR;-><init>(LX/0au3;LX/0WOQ;LX/0kbH;LX/0coZ;LX/0bNH;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, p3}, LX/0kfR;->H7c(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    return-void
.end method

.method public final H7w(LX/0au3;LX/0WOQ;LX/0kbH;LX/0bNH;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0coZ;->A00:LX/0kfR;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/0coR;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/0coR;-><init>(LX/0au3;LX/0WOQ;LX/0kbH;LX/0coZ;LX/0bNH;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v1, p4}, LX/0kfR;->H7w(LX/0au3;LX/0WOQ;LX/0kbH;LX/0bNH;)V

    return-void
.end method

.method public final H86(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kbH;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0coZ;->A00:LX/0kfR;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0coR;

    move-object v4, p3

    move-object v8, p4

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0coR;-><init>(LX/0au3;LX/0WOQ;LX/0kbH;LX/0coZ;LX/0bNH;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, v1, LX/0coR;->A01:LX/0Cpv;

    iput-object p2, v1, LX/0coR;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v0, p1, p2, v1, p4}, LX/0kfR;->H86(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kbH;Ljava/lang/String;)V

    return-void
.end method
