.class public final LX/0C5h;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/094c;

.field public final A02:LX/0B2k;

.field public final A03:Z

.field public final A04:J

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/094c;LX/0B2k;JZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0C5h;->A02:LX/0B2k;

    iput-object p3, p0, LX/0C5h;->A01:LX/094c;

    iput-boolean p7, p0, LX/0C5h;->A03:Z

    iput-object p2, p0, LX/0C5h;->A00:Lcom/instagram/common/session/UserSession;

    iput-wide p5, p0, LX/0C5h;->A04:J

    iput-object p1, p0, LX/0C5h;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x674cbae2

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v4

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0C5h;->A04:J

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0C5h;->A05:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v2, LX/0C5h;->A02:LX/0B2k;

    iget-object v0, v4, LX/0B2k;->A00:LX/04Ic;

    iget-boolean v9, v0, LX/04Ic;->A19:Z

    iget-object v0, v2, LX/0C5h;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_5

    invoke-static {v0}, LX/093d;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    :goto_0
    invoke-static {v7, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const v0, 0x7f1318ce

    invoke-static {v1, v6, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, v6, v0}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b25f2

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "media_album_art_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v9, :cond_0

    sget-object v0, LX/01Yy;->A0k:LX/01Yy;

    invoke-static {v0, v3}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_0
    if-eqz v11, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/0E7T;

    invoke-direct {v0, v2, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    :cond_1
    iget-object v2, v4, LX/0B2k;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0B2k;->A03:Ljava/util/List;

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v11, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f070029

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const v0, 0x7f070004

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const v0, 0x7f07000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v24

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    const/4 v13, 0x0

    const/16 v26, -0x1

    new-instance v0, LX/0HlA;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, LX/0HlA;->A04(Ljava/util/List;)V

    :cond_2
    :goto_1
    new-instance v1, LX/01e8;

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move/from16 v21, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2, v13}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f0811be

    invoke-static {v6, v2}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, v4, LX/0B2k;->A04:Z

    if-eqz v1, :cond_2

    invoke-static {v6, v2}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/093d;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
