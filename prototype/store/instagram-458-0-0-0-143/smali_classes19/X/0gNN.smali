.class public final LX/0gNN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gNN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gNN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gNN;->A00:LX/0gNN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fZz;LX/0Dyz;LX/0b92;LX/0gNN;Ljava/lang/String;LX/0NAF;F)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p5

    move/from16 v2, p6

    move-object/from16 v10, p4

    instance-of v0, v4, LX/0nvc;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0nvc;

    iget v3, v12, LX/0nvc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/0nvc;->A01:I

    :goto_0
    iget-object v7, v12, LX/0nvc;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0nvc;->A01:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0nvc;

    move-object/from16 v0, p3

    invoke-direct {v12, v0, v4}, LX/0nvc;-><init>(LX/0gNN;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0vcz;->A0Q:[[I

    invoke-static {p1, v0, v2}, LX/0mYu;->A00(LX/0Dyz;[[IF)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v12, LX/0nvc;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/0nvc;->A03:Ljava/lang/Object;

    iput-object p0, v12, LX/0nvc;->A04:Ljava/lang/Object;

    iput v2, v12, LX/0nvc;->A00:F

    iput v4, v12, LX/0nvc;->A01:I

    const/4 v13, 0x0

    move-object/from16 v7, p2

    move-object v11, v10

    invoke-virtual/range {v7 .. v13}, LX/0b92;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget v2, v12, LX/0nvc;->A00:F

    iget-object p0, v12, LX/0nvc;->A04:Ljava/lang/Object;

    check-cast p0, LX/0fZz;

    iget-object v10, v12, LX/0nvc;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p1, v12, LX/0nvc;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Dyz;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_7

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vpf;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    iput-object p1, v12, LX/0nvc;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/0nvc;->A03:Ljava/lang/Object;

    iput-object p0, v12, LX/0nvc;->A04:Ljava/lang/Object;

    iput-object v3, v12, LX/0nvc;->A05:Ljava/lang/Object;

    iput v2, v12, LX/0nvc;->A00:F

    iput v1, v12, LX/0nvc;->A01:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x29fd4fc6

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v2, v7, v5, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v12, LX/0nvc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0vpf;

    iget-object p0, v12, LX/0nvc;->A04:Ljava/lang/Object;

    check-cast p0, LX/0fZz;

    iget-object v10, v12, LX/0nvc;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p1, v12, LX/0nvc;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Dyz;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    invoke-virtual {v7, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0vpf;->A09:Ljava/lang/String;

    new-instance v12, LX/0bCV;

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    invoke-direct/range {v12 .. v18}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_7
    return-object v5
.end method
