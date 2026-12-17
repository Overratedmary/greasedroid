.class public final LX/0BMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 15

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/0QZg;

    move-object/from16 v5, p3

    move/from16 v8, p5

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0AwB;->A0f:LX/0AwB;

    const-string v0, "scheduled_media"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v12}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0AwB;->A0K:LX/0AwB;

    const-string v0, "friend_map"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0BMD;->A00:LX/0AyC;

    invoke-virtual {v0, v6, v3, v12, v8}, LX/0AyC;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    return-void

    :cond_2
    invoke-virtual {v12}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0I:LX/0AwB;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0BMD;->A01:Ljava/util/Set;

    invoke-virtual {v12}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v12}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget v1, v12, LX/04QP;->A00:I

    const/16 v0, 0x336

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0BMD;->A00:LX/0AyC;

    invoke-virtual {v0, v3, v12, v8}, LX/0AyC;->FH3(LX/0QZg;LX/04QP;I)V

    return-void

    :cond_5
    iget-object v9, p0, LX/0BMD;->A00:LX/0AyC;

    invoke-virtual {v12}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object/from16 v10, p1

    move-object v11, v3

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0AyC;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
