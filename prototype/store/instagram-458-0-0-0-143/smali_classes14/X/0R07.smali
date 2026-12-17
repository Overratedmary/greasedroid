.class public final LX/0R07;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, p0, LX/0R07;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0R07;->A00:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040811

    iget-object v0, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v9

    iget-object v5, v2, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    invoke-static/range {v5 .. v10}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method
