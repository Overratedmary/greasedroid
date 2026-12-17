.class public final LX/0SdK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0C6e;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00iC;LX/0C6e;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SdK;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0SdK;->A01:LX/0C6e;

    iput-object p1, p0, LX/0SdK;->A00:LX/00iC;

    return-void
.end method

.method private final A00(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;)LX/01Fk;
    .locals 30

    const v0, 0x7f070083

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0SdK;->A01:LX/0C6e;

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x40980000    # 4.75f

    invoke-static {v1, v0}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v20, 0x1

    new-instance v4, LX/01Zb;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v21, v20

    invoke-direct/range {v4 .. v21}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v29, 0x0

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21
.end method

.method private final A01(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/01Wd;
    .locals 12

    invoke-static {p1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v3

    invoke-static {p2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    const v0, 0x7f0700ba

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {p0, p1, p3}, LX/0SdK;->A00(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p4

    invoke-direct {p0, p1, v0}, LX/0SdK;->A00(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    const/4 v4, 0x2

    invoke-static {v0, v1, v4}, LX/00iP;->A04(JI)J

    move-result-wide v2

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0SdK;->A00:LX/00iC;

    if-nez v5, :cond_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    :cond_0
    const/4 v12, 0x0

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v5, v1, v1}, LX/01VA;->A00(Landroid/graphics/Shader$TileMode;LX/00iC;FF)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v9, LX/0SdK;->A02:Ljava/util/List;

    invoke-static {v10, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-direct {v9, v8, v5, v1, v0}, LX/0SdK;->A01(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-direct {v9, v8, v0, v4, v1}, LX/0SdK;->A01(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10
.end method
