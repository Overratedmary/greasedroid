.class public abstract LX/0lzh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;Lkotlin/jvm/functions/Function1;IIII)LX/01Wd;
    .locals 15

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    move/from16 v0, p2

    invoke-static {p0, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static/range {p5 .. p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p2

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v13, LX/01e8;

    move-object/from16 p1, v4

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    invoke-direct/range {v13 .. v20}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0lwv;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0lzh;->A02(LX/0lwv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0lwv;->A02:Z

    if-nez v0, :cond_0

    sget-object v3, LX/019h;->A00:LX/019h;

    iget-object v2, p1, LX/0lwv;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/0lwv;->A05:Z

    iget-boolean v0, p1, LX/0lwv;->A07:Z

    invoke-virtual {v3, p0, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A02(LX/0lwv;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0lwv;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lwv;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0lwv;->A05:Z

    iget-boolean v0, p0, LX/0lwv;->A07:Z

    invoke-static {v2, v1, v0}, LX/019h;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lwv;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
