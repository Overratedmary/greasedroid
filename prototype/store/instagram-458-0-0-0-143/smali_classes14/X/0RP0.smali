.class public final LX/0RP0;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Class;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41243169

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0RP0;->A03:Ljava/lang/Class;

    iget-object v1, v3, LX/0RP0;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0RP0;->A05:Ljava/lang/String;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v3, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v8, v3, LX/0RP0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v3, LX/0RP0;->A00:I

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const v0, 0x7f136fa9

    invoke-static {v1, v2, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0RP0;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v19, 0x1

    const/high16 v15, -0x1000000

    new-instance v3, LX/01Zb;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v20, v13

    invoke-direct/range {v3 .. v20}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
