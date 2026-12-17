.class public final LX/0be5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0be5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0be5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0be5;->A00:LX/0be5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0VtC;)LX/08Mo;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    const/4 v2, 0x0

    move-object v5, v2

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    iput-object v1, v0, LX/08Lo;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    const/high16 p0, 0x40000000    # 2.0f

    new-instance v1, LX/08Mo;

    invoke-direct/range {v1 .. v6}, LX/08Mo;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LVu;Ljava/lang/String;II)LX/0Cvy;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0Cvy;

    invoke-direct {v2, p5, p4, v0}, LX/0Cvy;-><init>(IIZ)V

    iput-boolean v0, v2, LX/0Cvy;->A1L:Z

    invoke-static {p0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    if-nez p3, :cond_1

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0LVu;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mo;

    iget-object p3, v0, LX/08Mo;->A03:Ljava/lang/String;

    if-eqz p3, :cond_0

    :cond_1
    :goto_0
    iput-object p3, v2, LX/0Cvy;->A0l:Ljava/lang/String;

    iput-object p2, v2, LX/0Cvy;->A0V:LX/0LVu;

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    :goto_1
    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cvy;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v2

    :cond_2
    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    goto :goto_1

    :cond_3
    move-object p3, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/util/List;IIZZ)LX/0Cvy;
    .locals 11

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    move-object v9, v6

    if-eqz v0, :cond_0

    move-object v9, v2

    :cond_0
    const-string v8, "GENERATING"

    const/high16 v10, 0x40000000    # 2.0f

    new-instance v5, LX/08Mo;

    invoke-direct/range {v5 .. v10}, LX/08Mo;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p5, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    :cond_2
    sget-object v0, LX/0VtC;->A02:LX/0VtC;

    invoke-static {v3, v0}, LX/0be5;->A00(Lcom/instagram/common/gallery/Medium;LX/0VtC;)LX/08Mo;

    move-result-object v0

    filled-new-array {v0, v5}, [LX/08Mo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0LVu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LVu;->A00:Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_6
    :goto_3
    move-object v0, p1

    move v4, p3

    move v5, p4

    move-object v1, v6

    invoke-static/range {v0 .. v5}, LX/0be5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LVu;Ljava/lang/String;II)LX/0Cvy;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    goto :goto_3
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;
    .locals 25

    const/16 v4, 0x33

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0E4D;

    iget v0, v1, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0E4D;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v1, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0E4D;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v15, p1

    if-ne v2, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v15}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0RGS;

    invoke-direct {v1, v2, v3, v15, v0}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v2

    sget-object v3, LX/06bU;->A0G:LX/06bU;

    const/16 v1, 0xe

    const/4 v7, 0x0

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v3, v7, v1}, LX/0ejv;-><init>(LX/06bU;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A15:Ljava/util/List;

    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    iget-object v0, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v4

    const-string v6, "COMPLETE"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x40000000    # 2.0f

    new-instance v3, LX/08Mo;

    invoke-direct/range {v3 .. v8}, LX/08Mo;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0LVu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LVu;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0Cvy;->A0V:LX/0LVu;

    return-object v2

    :cond_2
    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x840eae00050387L

    invoke-static {v6, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v23

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x840eae00120389L

    invoke-static {v6, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    invoke-static {v15}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v14}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, LX/0RGS;

    invoke-direct {v2, v3, v14, v15, v0}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v3

    invoke-virtual {v3}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0DzV;

    invoke-direct {v7, v3, v2, v4}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v17, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v12, LX/0Atj;

    invoke-direct/range {v12 .. v17}, LX/0Atj;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v12}, LX/0Atj;->A01()LX/0KLd;

    move-result-object v3

    const/16 v17, 0x0

    iget-object v2, v3, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v7, LX/0DzV;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    invoke-virtual {v4}, LX/0DzV;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v3, v2, Lcom/instagram/common/gallery/Medium;->A02:F

    :goto_4
    iget-object v2, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v2, :cond_6

    iget v2, v2, LX/0Cvy;->A07:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v2

    :goto_5
    add-long v2, v2, v23

    add-long/2addr v7, v2

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    cmp-long v2, v7, v10

    if-gtz v2, :cond_9

    sub-long/2addr v10, v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    div-long v23, v10, v2

    :cond_9
    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810eae00085244L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v21, 0x0

    :goto_6
    invoke-static {v15}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v14

    const/16 v16, 0x0

    move/from16 v18, p4

    move/from16 v19, p5

    move-object/from16 v17, v16

    invoke-static/range {v14 .. v19}, LX/0be5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LVu;Ljava/lang/String;II)LX/0Cvy;

    move-result-object v2

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/16 v3, 0x1ca

    invoke-virtual {v4, v3}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    new-instance v3, LX/0iAg;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    invoke-direct/range {v17 .. v24}, LX/0iAg;-><init>(LX/0Cvy;Ljava/util/List;LX/0NAF;JJ)V

    iput-object v2, v1, LX/0E4D;->A03:Ljava/lang/Object;

    iput v0, v1, LX/0E4D;->A00:I

    invoke-static {v1, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_a
    move-wide/from16 v21, v23

    goto :goto_6

    :cond_b
    iget-object v2, v1, LX/0E4D;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v2
.end method
