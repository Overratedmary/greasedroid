.class public final LX/0R5w;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

.field public A01:LX/0WZl;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static {v9}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0D4W;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0D4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v5, LX/0R5w;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DOO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, LX/0hKc;->A00:I

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x437c2ccb

    const-string v0, "itas-android"

    invoke-static {v6, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x68b1db1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destructive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0408ac

    if-eqz v1, :cond_0

    const v0, 0x7f040883

    :cond_0
    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-interface {v6}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Def()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/07bM;->A0O(I)J

    move-result-wide v21

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x437c2ccb

    const-string v0, "itas-android"

    invoke-static {v6, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x68b1db1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destructive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0408ac

    if-eqz v1, :cond_2

    const v0, 0x7f040883

    :cond_2
    invoke-static {v5, v4, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v18

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v17, 0x3fa00000    # 1.25f

    const v20, -0xc00e

    move-object v13, v4

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v3

    invoke-static/range {v12 .. v22}, LX/01Zw;->A13(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
