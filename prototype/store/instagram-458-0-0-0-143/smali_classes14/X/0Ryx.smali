.class public final LX/0Ryx;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/0CxY;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0CxY;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Ryx;->A01:LX/0C6e;

    iput-object p3, p0, LX/0Ryx;->A03:LX/0CxY;

    iput-object p4, p0, LX/0Ryx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ryx;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Ryx;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ryx;->A03:LX/0CxY;

    iget-object v1, v0, LX/0CxY;->A02:LX/0Xc7;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return-object v10

    :cond_0
    iget v0, v1, LX/0Xc7;->A02:I

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    iget-object v9, v6, LX/0Ryx;->A04:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget v0, v1, LX/0Xc7;->A01:I

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v8, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f136fae

    invoke-static {v3, v9, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v1, v6, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v12

    iget-object v14, v6, LX/0Ryx;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_2

    return-object v10

    :cond_2
    iget-object v13, v6, LX/0Ryx;->A01:LX/0C6e;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v18

    const/16 v25, 0x1

    const/high16 v21, -0x1000000

    new-instance v9, LX/01Zb;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    invoke-direct/range {v9 .. v26}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    return-object v9
.end method
