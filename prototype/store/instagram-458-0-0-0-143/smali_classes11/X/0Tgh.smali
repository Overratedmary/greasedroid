.class public final LX/0Tgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/04QP;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 14

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v1, LX/0BG9;->A05:LX/0BG9;

    if-ne v3, v1, :cond_2

    iget-object v0, v11, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A0l:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0QZg;

    move-object/from16 v4, p3

    move/from16 v7, p5

    invoke-direct/range {v2 .. v7}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v11, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-ne v3, v1, :cond_0

    iget-object v0, p0, LX/0Tgh;->A00:LX/0AyC;

    invoke-virtual {v0, v11}, LX/0AyC;->A0s(LX/04QP;)V

    :cond_0
    iget-object v0, v11, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v11}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget v1, v11, LX/04QP;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x300

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Tgh;->A00:LX/0AyC;

    invoke-virtual {v0, v2, v11, v7}, LX/0AyC;->FH3(LX/0QZg;LX/04QP;I)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0Tgh;->A00:LX/0AyC;

    invoke-virtual {v11}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    move-object v9, p1

    move-object v10, v2

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0AyC;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
