.class public final LX/0Dt0;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/02gg;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Dt0;->A00:LX/02gg;

    iget-object v1, v0, LX/0Dt0;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Dt0;->A02:Z

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v4, LX/0Ak1;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0Ak1;->A00:LX/02gg;

    iput-object v1, v4, LX/0Ak1;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/0Ak1;->A03:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0PVR;

    invoke-direct {v0, v4, v1}, LX/0PVR;-><init>(LX/0Ak1;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0Ak1;->A02:LX/021X;

    iget-object v1, v4, LX/0Ak1;->A00:LX/02gg;

    iget-object v0, v4, LX/0Ak1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ggl;->CrY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Nfd;

    iget-boolean v0, v4, LX/0Ak1;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nfd;

    invoke-interface {v6}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_2
    invoke-interface {v6}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_3
    invoke-interface {v6}, LX/0Nfd;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/0Nfd;->DZY()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    invoke-interface {v6}, LX/0Nfd;->Dgq()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v9

    new-instance v8, LX/0SbT;

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v8 .. v20}, LX/0SbT;-><init>(LX/0Nez;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v11, v2

    goto :goto_3

    :cond_5
    move-object v10, v2

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0PVR;

    invoke-direct {v0, v4, v1}, LX/0PVR;-><init>(LX/0Ak1;Ljava/util/List;)V

    invoke-static {v3, v2, v0}, LX/01Bp;->A00(LX/01Bp;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
