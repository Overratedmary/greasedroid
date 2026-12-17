.class public final LX/0blH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/017L;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aRE;

.field public A03:LX/0IIj;

.field public A04:LX/0ZtG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:LX/017L;

.field public A0A:LX/017L;

.field public A0B:LX/02xy;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, LX/0blH;->A0G:LX/017L;

    return-void
.end method

.method public static final A00(LX/0ebW;LX/0blH;IZ)I
    .locals 31

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v11, -0x1

    move/from16 v13, p2

    if-ge v13, v0, :cond_0

    move-object/from16 v15, p0

    iget v4, v15, LX/0ebW;->A07:I

    iget v3, v15, LX/0ebW;->A04:I

    invoke-static {v14, v13}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ebW;

    iget-object v0, v14, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0atY;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v11

    :cond_1
    iget v0, v5, LX/0ebW;->A07:I

    if-gt v0, v4, :cond_2

    iget v0, v5, LX/0ebW;->A04:I

    if-gt v0, v4, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    if-lt v0, v3, :cond_0

    :cond_3
    if-eq v10, v11, :cond_c

    iget-object v1, v14, LX/0blH;->A0A:LX/017L;

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ne v13, v0, :cond_4

    invoke-static {v14}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    if-gt v10, v0, :cond_4

    iget-object v0, v14, LX/0blH;->A0A:LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, v14, LX/0blH;->A0A:LX/017L;

    :cond_4
    iget-object v0, v14, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v13, v0, :cond_0

    iget-object v0, v14, LX/0blH;->A0D:LX/021X;

    move-object/from16 p2, v0

    :cond_5
    invoke-interface/range {p2 .. p2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/util/AbstractList;

    if-ltz v13, :cond_0

    iget-object v0, v14, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v13, v0, :cond_0

    iget-object v7, v14, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v7, LX/0aRE;->A04:Z

    const/4 v6, 0x1

    const/4 v3, 0x0

    move/from16 v12, p3

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0ebW;->A0D:LX/0Vte;

    sget-object v2, LX/0Vte;->A0G:LX/0Vte;

    if-ne v0, v2, :cond_f

    iget-object v4, v15, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_6

    iget-boolean v1, v4, LX/0YPr;->A0J:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v13, v0, v3}, LX/0blH;->A0s(IZZ)Z

    move-result v1

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/0YPr;->A0I:Z

    const/4 v4, 0x1

    if-eq v0, v6, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v14, v0, v13, v4, v3}, LX/0blH;->A0x(Ljava/util/List;IZZ)Z

    move-result v16

    invoke-virtual {v15, v12}, LX/0ebW;->A09(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ebW;->A0A(Z)LX/0ebW;

    move-result-object v1

    iget-object v0, v1, LX/0ebW;->A0D:LX/0Vte;

    if-ne v0, v2, :cond_a

    iget-object v2, v1, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v2, :cond_e

    iget v0, v2, LX/0YPr;->A04:I

    move/from16 p1, v0

    iget v0, v2, LX/0YPr;->A03:I

    move/from16 p0, v0

    iget v0, v2, LX/0YPr;->A02:I

    move/from16 v30, v0

    iget v0, v2, LX/0YPr;->A01:I

    move/from16 v29, v0

    iget v0, v2, LX/0YPr;->A00:F

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0YPr;->A0E:Z

    move/from16 v27, v0

    iget-object v0, v2, LX/0YPr;->A0A:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0YPr;->A0C:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0YPr;->A0B:Z

    move/from16 v24, v0

    iget-object v0, v2, LX/0YPr;->A09:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0YPr;->A05:LX/0Vsc;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0YPr;->A06:LX/0JpD;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/0YPr;->A0J:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0YPr;->A08:LX/0Y1a;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0YPr;->A07:LX/08Lp;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0YPr;->A0D:Z

    move/from16 v17, v0

    iget-boolean v5, v2, LX/0YPr;->A0F:Z

    iget-boolean v4, v2, LX/0YPr;->A0G:Z

    iget-boolean v3, v2, LX/0YPr;->A0H:Z

    new-instance v2, LX/0YPr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v2, LX/0YPr;->A04:I

    move/from16 v0, p0

    iput v0, v2, LX/0YPr;->A03:I

    move/from16 v0, v30

    iput v0, v2, LX/0YPr;->A02:I

    move/from16 v0, v29

    iput v0, v2, LX/0YPr;->A01:I

    move/from16 v0, v28

    iput v0, v2, LX/0YPr;->A00:F

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0YPr;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0YPr;->A0I:Z

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0YPr;->A0A:Ljava/lang/Integer;

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0YPr;->A0C:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0YPr;->A0B:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0YPr;->A09:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0YPr;->A05:LX/0Vsc;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0YPr;->A06:LX/0JpD;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0YPr;->A0J:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0YPr;->A08:LX/0Y1a;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0YPr;->A07:LX/08Lp;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0YPr;->A0D:Z

    iput-boolean v5, v2, LX/0YPr;->A0F:Z

    iput-boolean v4, v2, LX/0YPr;->A0G:Z

    iput-boolean v3, v2, LX/0YPr;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v3, 0x3fdffff

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0ebW;->A02(LX/0YPr;LX/0ebW;FI)LX/0ebW;

    move-result-object v1

    :cond_a
    :goto_2
    iget-boolean v0, v7, LX/0aRE;->A05:Z

    if-eqz v0, :cond_b

    invoke-virtual {v14, v1, v13}, LX/0blH;->A0m(LX/0ebW;I)V

    :cond_b
    invoke-static {v8, v13}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v9, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_d

    invoke-virtual {v14, v13, v10, v6}, LX/0blH;->A0i(IIZ)V

    :cond_c
    return v10

    :cond_d
    invoke-virtual {v14}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ne v13, v0, :cond_c

    invoke-static {v14}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    if-ge v10, v0, :cond_c

    invoke-static {v14}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v14, v13, v0, v6}, LX/0blH;->A0i(IIZ)V

    return v10

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    iget-object v1, v15, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v1, v0, :cond_11

    iget-object v0, v15, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0an8;->A01:Z

    if-nez v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    xor-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v14, v13, v1, v0}, LX/0blH;->A0s(IZZ)Z

    move-result v1

    invoke-virtual {v15, v12}, LX/0ebW;->A09(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ebW;->A0A(Z)LX/0ebW;

    move-result-object v1

    goto :goto_2

    :cond_11
    iget-object v4, v15, LX/0ebW;->A09:LX/0bLv;

    if-eqz v4, :cond_12

    iget-boolean v1, v4, LX/0bLv;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v13, v0, v3}, LX/0blH;->A0s(IZZ)Z

    move-result v2

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_15

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_14
    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_15
    invoke-virtual {v15, v12}, LX/0ebW;->A09(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ebW;->A0A(Z)LX/0ebW;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public static final A01(Landroid/content/Context;LX/0Puq;)LX/0ebV;
    .locals 5

    invoke-interface {p1}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-eq v1, v0, :cond_2

    const/16 v0, 0x36

    if-eq v1, v0, :cond_1

    const/16 v0, 0x39

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    const v0, 0x7f131d46

    :goto_0
    sget-object v4, LX/0Vte;->A07:LX/0Vte;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0ebV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ebV;->A01:LX/0Vte;

    iput-object v3, v1, LX/0ebV;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0ebV;->A02:LX/0Puq;

    iput-boolean v0, v1, LX/0ebV;->A05:Z

    iput-object v2, v1, LX/0ebV;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0ebV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f131d45

    goto :goto_0

    :cond_1
    const v0, 0x7f131d44

    goto :goto_0

    :cond_2
    const v0, 0x7f131d43

    goto :goto_0

    :cond_3
    const v0, 0x7f131d3e

    goto :goto_0

    :cond_4
    const v0, 0x7f131d3f

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0blH;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0ebW;
    .locals 51

    const/4 v1, 0x1

    move-object/from16 v0, p3

    move-object/from16 v44, p4

    if-nez p4, :cond_0

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v2

    if-ne v2, v1, :cond_10

    sget-object v20, LX/0Vte;->A0C:LX/0Vte;

    :goto_0
    move-object/from16 v7, p0

    if-nez v8, :cond_a

    const v2, 0x7f131c8a

    :goto_1
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_2
    iget v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    move/from16 v29, v4

    move/from16 v47, p5

    if-nez v4, :cond_2

    move/from16 v29, v47

    :cond_2
    if-eqz v8, :cond_9

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget v11, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move/from16 v50, v2

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_3

    iget v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :cond_3
    const/4 v5, 0x0

    const/16 v39, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v3

    move-object/from16 v7, v39

    const/16 p2, 0x1

    if-eq v3, v1, :cond_5

    :cond_4
    move-object/from16 v7, v39

    const/16 p2, 0x0

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v0}, LX/0FLp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Fdd;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, LX/0Fdd;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :cond_6
    invoke-static {v0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v46

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    const/16 v27, 0x0

    cmpg-float v3, v3, v27

    if-nez v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    invoke-static {v0}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p4

    invoke-static {v0}, LX/0C4C;->A1X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p5

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v3, :cond_8

    iget-object v7, v3, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    :cond_8
    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/16 v16, 0x0

    const/16 v32, 0x0

    new-instance v15, LX/0atY;

    move/from16 v48, p6

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v13

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v45, v7

    move/from16 v49, v11

    move/from16 p0, v2

    move/from16 p1, v32

    move/from16 p3, v8

    invoke-direct/range {v33 .. v56}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v38

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0V:Ljava/lang/String;

    new-instance v14, LX/0ebW;

    move/from16 v34, p7

    move/from16 v35, p8

    move/from16 v36, p9

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move/from16 v30, v12

    move/from16 v31, v4

    move/from16 v33, v32

    move/from16 v37, v2

    move/from16 v39, v1

    move/from16 v40, v32

    move-object/from16 v22, v13

    move-object/from16 v25, v0

    move/from16 v28, v12

    invoke-direct/range {v14 .. v40}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v14

    :cond_9
    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    move-object/from16 v2, p2

    iget-object v2, v2, LX/0blH;->A02:LX/0aRE;

    iget-boolean v2, v2, LX/0aRE;->A01:Z

    if-eqz v2, :cond_d

    const v3, 0x7f131093

    :cond_b
    :goto_4
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_f

    iget-object v4, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v7, v4, v9, v3, v2}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_2

    :cond_d
    if-eqz v6, :cond_e

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    const v3, 0x7f131cb8

    if-nez v2, :cond_b

    :cond_e
    const v3, 0x7f131c90

    goto :goto_4

    :cond_f
    const v2, 0x7f131c92

    goto/16 :goto_1

    :cond_10
    sget-object v20, LX/0Vte;->A0A:LX/0Vte;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0blH;)LX/0ebW;
    .locals 4

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebW;

    iget-object v1, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A04(LX/0JQQ;LX/0Xxu;LX/08NB;IZ)LX/0ebW;
    .locals 42

    move-object/from16 v14, p2

    iget-object v0, v14, LX/08NB;->A16:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    if-lt v0, v11, :cond_0

    :goto_0
    move v10, v0

    :cond_0
    move/from16 v13, p3

    move v12, v13

    invoke-virtual {v14}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    if-le v9, v13, :cond_1

    move v9, v13

    :cond_1
    const/4 v8, 0x0

    if-le v10, v9, :cond_3

    return-object v8

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v7, v14, LX/08NB;->A0C:I

    sub-int v2, v10, v7

    invoke-virtual {v14}, LX/08NB;->A04()I

    move-result v6

    add-int v0, v6, v2

    if-gt v0, v13, :cond_4

    move v12, v0

    :cond_4
    iget-object v0, v14, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v28, v0

    sget-object v26, LX/0Vte;->A0G:LX/0Vte;

    iget-object v1, v14, LX/08NB;->A0r:LX/08Ls;

    iget-object v5, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v5, LX/08Lp;->A03:Ljava/lang/String;

    :goto_1
    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    sub-int/2addr v12, v2

    iget v0, v14, LX/08NB;->A02:F

    move/from16 v27, v0

    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v14, LX/08NB;->A14:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/08NB;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v14, LX/08NB;->A0t:Ljava/lang/Boolean;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v2, p1

    if-eqz p1, :cond_a

    iget-object v0, v2, LX/0Xxu;->A03:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Xxu;->A00:LX/0Vsc;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Xxu;->A02:LX/0JpD;

    move-object/from16 v21, v0

    :goto_2
    iget-object v0, v14, LX/08NB;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    iget-boolean v2, v14, LX/08NB;->A1f:Z

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v17

    invoke-static {v14}, LX/0axS;->A00(LX/08NB;)LX/0Y1a;

    move-result-object v16

    iget-boolean v15, v14, LX/08NB;->A1i:Z

    iget-object v0, v14, LX/08NB;->A0w:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0Yuf;->A00(LX/08NB;)Z

    move-result v1

    new-instance v0, LX/0YPr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0YPr;->A04:I

    iput v6, v0, LX/0YPr;->A03:I

    iput v12, v0, LX/0YPr;->A02:I

    iput v13, v0, LX/0YPr;->A01:I

    move/from16 v6, v27

    iput v6, v0, LX/0YPr;->A00:F

    move/from16 v6, v25

    iput-boolean v6, v0, LX/0YPr;->A0E:Z

    move/from16 v6, v17

    iput-boolean v6, v0, LX/0YPr;->A0I:Z

    move-object/from16 v6, v24

    iput-object v6, v0, LX/0YPr;->A0A:Ljava/lang/Integer;

    move/from16 v6, v20

    iput-boolean v6, v0, LX/0YPr;->A0C:Z

    move/from16 v6, v18

    iput-boolean v6, v0, LX/0YPr;->A0B:Z

    move-object/from16 v6, v23

    iput-object v6, v0, LX/0YPr;->A09:Ljava/lang/Float;

    move-object/from16 v6, v22

    iput-object v6, v0, LX/0YPr;->A05:LX/0Vsc;

    move-object/from16 v6, v21

    iput-object v6, v0, LX/0YPr;->A06:LX/0JpD;

    iput-boolean v3, v0, LX/0YPr;->A0J:Z

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0YPr;->A08:LX/0Y1a;

    iput-object v5, v0, LX/0YPr;->A07:LX/08Lp;

    iput-boolean v11, v0, LX/0YPr;->A0D:Z

    iput-boolean v15, v0, LX/0YPr;->A0F:Z

    iput-boolean v2, v0, LX/0YPr;->A0G:Z

    iput-boolean v1, v0, LX/0YPr;->A0H:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p0

    if-eqz p0, :cond_9

    invoke-interface {v2}, LX/0JQQ;->BsG()Z

    move-result v1

    new-instance v6, LX/0bLv;

    invoke-direct {v6, v2, v8, v1}, LX/0bLv;-><init>(LX/0JQQ;Ljava/lang/Boolean;Z)V

    :goto_3
    iget-object v5, v14, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v3, v14, LX/08NB;->A1D:Ljava/lang/String;

    iget-boolean v2, v14, LX/08NB;->A1Z:Z

    iget-boolean v1, v14, LX/08NB;->A1Y:Z

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v33, 0x0

    new-instance v20, LX/0ebW;

    move/from16 p0, p4

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v19

    move/from16 p4, v11

    invoke-direct/range {v20 .. v46}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v20

    :cond_9
    move-object v6, v8

    goto :goto_3

    :cond_a
    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    goto/16 :goto_2

    :cond_b
    const-string v4, ""

    goto/16 :goto_1
.end method

.method public static final A05(LX/0blH;IIII)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-ge v4, v0, :cond_2

    const/4 v3, 0x1

    if-eq v4, p2, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget v1, v0, LX/0ebW;->A07:I

    iget v0, v0, LX/0ebW;->A04:I

    if-ge v1, p4, :cond_1

    if-le v0, p3, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v6, LX/0ebW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0ebW;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v2

    iget-object v1, p0, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, v5, p1, v4}, LX/0blH;->A09(LX/0blH;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    if-ge v4, p2, :cond_0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/0blH;->A0i(IIZ)V

    :cond_0
    add-int/lit8 v4, v4, -0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0blH;)V
    .locals 6

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v5, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebW;

    iget-object v0, v2, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JQQ;->HZP(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0atY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0atY;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0YPr;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YPr;->A0A:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0ebW;->A0A:LX/0an8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0an8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0an8;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move v5, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A07(LX/0blH;)V
    .locals 11

    iget v4, p0, LX/0blH;->A01:I

    iget-object v3, p0, LX/0blH;->A0C:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p0, v4}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebV;

    const/4 v10, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ebV;->A01:LX/0Vte;

    iget-object v8, v0, LX/0ebV;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0ebV;->A02:LX/0Puq;

    iget v9, v0, LX/0ebV;->A00:I

    invoke-static/range {v5 .. v10}, LX/0ebV;->A00(LX/0Vte;LX/0Puq;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0ebV;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0blH;->A01:I

    :cond_1
    return-void
.end method

.method public static final A08(LX/0blH;)V
    .locals 8

    invoke-static {p0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v7

    invoke-static {p0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v6

    iget-object v5, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {p0, v7, v6}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v3, v7, v6}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ebW;->A09(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0blH;->A0G:LX/017L;

    iput-object v0, p0, LX/0blH;->A0A:LX/017L;

    return-void
.end method

.method public static final A09(LX/0blH;Ljava/util/ArrayList;Ljava/util/HashSet;II)V
    .locals 14

    const/4 v6, 0x0

    move-object v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual {p0, v11, v12}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v11, v12}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v5

    add-int/lit8 v13, p3, 0x1

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    if-ne v13, v0, :cond_2

    invoke-virtual {p0}, LX/0blH;->A0Z()V

    :cond_0
    invoke-static {v5, p0, v13, v6}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result p0

    invoke-static {v5, v9, v11, v6, v4}, LX/0blH;->A0F(LX/0ebW;LX/0blH;IZZ)Z

    invoke-static {v7, v11}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v7, v13}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v10, v5, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0blH;->A0B(Ljava/lang/String;IIII)V

    if-eqz p1, :cond_1

    new-instance v1, LX/0Xsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Xsg;->A02:Ljava/lang/String;

    iput v13, v1, LX/0Xsg;->A01:I

    iput p0, v1, LX/0Xsg;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v13, v0, :cond_0

    iget v8, v5, LX/0ebW;->A07:I

    iget v3, v5, LX/0ebW;->A04:I

    invoke-static {p0, v13, v8, v3}, LX/0blH;->A0G(LX/0blH;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v13}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v13, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget v1, v0, LX/0ebW;->A07:I

    iget v0, v0, LX/0ebW;->A04:I

    if-ge v1, v3, :cond_3

    if-le v0, v8, :cond_3

    invoke-static {p0, p1, v7, v13, v2}, LX/0blH;->A09(LX/0blH;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A0A(LX/0blH;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v2

    iget-object v1, v2, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ebW;->A0F:Ljava/lang/String;

    iget-boolean v0, v0, LX/0bLv;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0fDA;->A00(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0JQQ;->HGZ(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0B(Ljava/lang/String;IIII)V
    .locals 11

    iget-object v6, p0, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget-object v0, v0, LX/0Xsg;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v1, v0, LX/0Xsg;->A01:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    if-ne v1, p4, :cond_2

    iget v0, v0, LX/0Xsg;->A00:I

    move/from16 v1, p5

    if-gt v1, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    if-eqz v7, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Xsg;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v0, v0, LX/0Xsg;->A00:I

    add-int/lit8 v9, v0, 0x1

    :goto_1
    iget-object v8, v1, LX/0Xsg;->A02:Ljava/lang/String;

    iget v0, v1, LX/0Xsg;->A01:I

    new-instance v1, LX/0Xsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xsg;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Xsg;->A01:I

    iput v9, v1, LX/0Xsg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, v0, LX/0Xsg;->A01:I

    if-ne v0, p2, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v0, v0, LX/0Xsg;->A00:I

    if-ge p3, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    if-eqz v7, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Xsg;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v0, v0, LX/0Xsg;->A00:I

    add-int/lit8 v9, v0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0C(Ljava/util/Set;LX/01ro;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0blH;->A07:Ljava/util/HashMap;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v0, v0, LX/0Xsg;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v0, v0, LX/0Xsg;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v12, v0, LX/0Xsg;->A01:I

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget v13, v0, LX/0Xsg;->A00:I

    invoke-virtual {v10, v12, v13}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v12, v13}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v9

    add-int/lit8 v14, v12, -0x1

    const/4 v4, 0x0

    invoke-static {v9, v10, v14, v4}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result v15

    const/4 v8, -0x1

    if-eq v15, v8, :cond_1

    const/4 v1, 0x1

    invoke-static {v9, v10, v12, v4, v1}, LX/0blH;->A0F(LX/0ebW;LX/0blH;IZZ)Z

    iget-object v11, v9, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, LX/0blH;->A0B(Ljava/lang/String;IIII)V

    invoke-static {v10}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ne v14, v0, :cond_0

    invoke-static {v10}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    if-gt v15, v0, :cond_0

    invoke-static {v10}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v10, v14, v0, v1}, LX/0blH;->A0i(IIZ)V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ltz v14, :cond_0

    iget-object v0, v10, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v14, v0, :cond_0

    invoke-static {v10, v14}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_0

    invoke-virtual {v10, v14, v7}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget v5, v9, LX/0ebW;->A07:I

    iget v2, v9, LX/0ebW;->A04:I

    iget v1, v0, LX/0ebW;->A07:I

    iget v0, v0, LX/0ebW;->A04:I

    if-ge v1, v2, :cond_4

    if-le v0, v5, :cond_4

    if-eq v7, v8, :cond_0

    iget-object v6, v10, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xsg;

    iget v0, v1, LX/0Xsg;->A01:I

    if-ne v0, v14, :cond_3

    iget v0, v1, LX/0Xsg;->A00:I

    if-ne v0, v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.instagram.creation.capture.quickcapture.sundial.edit.model.TimedElementsStore.RevertableElementShift>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/AbstractList;

    iget-object v0, v1, LX/0Xsg;->A02:Ljava/lang/String;

    new-instance v1, LX/0Xsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xsg;->A02:Ljava/lang/String;

    iput v12, v1, LX/0Xsg;->A01:I

    iput v13, v1, LX/0Xsg;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A0D(I)Z
    .locals 4

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v2, p1}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0ebW;

    invoke-virtual {p0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    iget-object v1, v1, LX/0ebW;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A0E(LX/0ebW;I)Z
    .locals 4

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v3, 0x1

    if-ge p2, v0, :cond_2

    iget-object v0, p1, LX/0ebW;->A08:LX/0atY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0atY;->A0K:Z

    :goto_0
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v0, p2, v1, v2}, LX/0blH;->A0x(Ljava/util/List;IZZ)Z

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    iget-object v1, p1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0YPr;->A0I:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0F(LX/0ebW;LX/0blH;IZZ)Z
    .locals 6

    iget-object v0, p1, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_6

    invoke-virtual {p1}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ne v0, p2, :cond_2

    invoke-static {p1}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, p2, v2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-boolean v0, v0, LX/0ebW;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0blH;->A0G:LX/017L;

    iput-object v0, p1, LX/0blH;->A0A:LX/017L;

    :cond_2
    iget-object p0, p1, LX/0blH;->A0D:LX/021X;

    const/4 v5, 0x0

    :cond_3
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p1, p2, v2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p2}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x1

    :cond_4
    invoke-interface {p0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_6

    invoke-virtual {p1}, LX/0blH;->A0p()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-static {p1}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {p1}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {p1}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v1, v0, v3}, LX/0blH;->A0i(IIZ)V

    :cond_5
    invoke-virtual {p1, p2}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_7

    if-eqz p4, :cond_7

    :goto_1
    invoke-virtual {p1, p2}, LX/0blH;->A0b(I)V

    :cond_6
    return v3

    :cond_7
    if-eqz p3, :cond_6

    goto :goto_1
.end method

.method public static final A0G(LX/0blH;III)Z
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget p0, v0, LX/0ebW;->A07:I

    iget v0, v0, LX/0ebW;->A04:I

    if-ge p0, p3, :cond_0

    if-le v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/0blH;IIII)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v1

    iget v0, v1, LX/0ebW;->A07:I

    const/4 v2, 0x1

    if-gt p3, v0, :cond_0

    if-lez p2, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, p1, v0}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget v0, v0, LX/0ebW;->A04:I

    if-ge p3, v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, LX/0ebW;->A04:I

    if-lt p4, v0, :cond_1

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, p1}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget v0, v0, LX/0ebW;->A07:I

    if-le p4, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0I(LX/0Vte;)I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    if-ne v0, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public final A0J(I)LX/0ebV;
    .locals 1

    iget-object v0, p0, LX/0blH;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebV;

    return-object v0
.end method

.method public final A0K()LX/0ebW;
    .locals 2

    invoke-virtual {p0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {p0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {p0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(II)LX/0ebW;
    .locals 1

    iget-object v0, p0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0C4C;->A0g(Ljava/util/List;II)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(II)LX/0ebW;
    .locals 1

    invoke-static {p0, p1}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(III)LX/0afX;
    .locals 20

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v1, p2

    move/from16 v7, p3

    invoke-virtual {v8, v9, v1}, LX/0blH;->A0r(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    move-object v2, v3

    move-object v0, v3

    :goto_0
    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0afX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0afX;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0afX;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0afX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-gt v7, v0, :cond_c

    iget-object v0, v8, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-virtual {v8}, LX/0blH;->A0Z()V

    :cond_1
    invoke-virtual {v8, v9, v1}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v3

    iget v0, v3, LX/0ebW;->A07:I

    move/from16 v19, v0

    iget v0, v3, LX/0ebW;->A04:I

    move/from16 v18, v0

    move/from16 v1, v19

    invoke-static {v8, v7, v1, v0}, LX/0blH;->A0G(LX/0blH;III)Z

    move-result v0

    const/4 v13, -0x1

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-ne v0, v11, :cond_3

    add-int/lit8 v1, p1, 0x1

    iget-object v0, v8, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-static {v5, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-ge v9, v7, :cond_3

    add-int/lit8 v7, p3, -0x1

    :cond_3
    iget-object v0, v8, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v9, v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    xor-int/lit8 v0, v12, 0x1

    invoke-static {v3, v8, v9, v0, v0}, LX/0blH;->A0F(LX/0ebW;LX/0blH;IZZ)Z

    invoke-static {v3, v8, v7, v11}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result v0

    if-eq v0, v13, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_5

    :cond_5
    invoke-static {v3, v8, v9, v12, v12}, LX/0blH;->A0F(LX/0ebW;LX/0blH;IZZ)Z

    invoke-static {v8, v7}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    invoke-static {v12, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v0

    iget v10, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    if-gt v2, v10, :cond_a

    :goto_2
    invoke-virtual {v8, v7, v10}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v1

    iget v0, v1, LX/0ebW;->A07:I

    iget v14, v1, LX/0ebW;->A04:I

    move v15, v0

    move/from16 v0, v18

    if-ge v15, v0, :cond_9

    move/from16 v0, v19

    if-le v14, v0, :cond_9

    iget v0, v1, LX/0ebW;->A07:I

    iget v14, v1, LX/0ebW;->A04:I

    invoke-static {v8, v9, v0, v14}, LX/0blH;->A0G(LX/0blH;III)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0blH;->A08(LX/0blH;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0, v5, v7, v10}, LX/0blH;->A09(LX/0blH;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsg;

    iget-object v0, v0, LX/0Xsg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0blH;->A0Z()V

    goto :goto_4

    :cond_7
    invoke-static {v1, v8, v9, v12}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result v0

    if-eq v0, v13, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, v16

    move-object/from16 v14, v17

    invoke-static {v15, v0, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1, v8, v7, v12, v12}, LX/0blH;->A0F(LX/0ebW;LX/0blH;IZZ)Z

    :cond_9
    :goto_4
    if-eq v10, v2, :cond_a

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v3, v8, v7, v11}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result v0

    if-eq v0, v13, :cond_b

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v8}, LX/0blH;->A06(LX/0blH;)V

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unable to move Timed Element to Row: "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/08NB;)LX/0JQQ;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blH;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v2, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0bLv;->A00:LX/0JQQ;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final A0P(LX/0Puq;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0blH;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0ebV;

    iget-object v0, v0, LX/0ebV;->A02:LX/0Puq;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    iget-object v7, p0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v6, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v4

    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v6}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v4}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0ebW;->A07(Ljava/lang/String;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final A0R()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0T(IIII)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {p0, p1, p2, p3, p4}, LX/0blH;->A0H(LX/0blH;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0blH;->A04:LX/0ZtG;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ZtG;->A00:LX/0VE0;

    iget-object v1, v2, LX/0bjd;->A0G:LX/1aA8;

    const/16 v0, 0xb

    invoke-static {v2, v1, p1, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/0blH;->A05(LX/0blH;IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {p0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v6

    iget-object v5, p0, LX/0blH;->A0D:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, v6}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, v6}, LX/0C5H;->A0c(Ljava/util/AbstractList;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    invoke-virtual {v0, p3, p4, p3, p4}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v0, p0, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, p4, :cond_6

    if-le v0, p3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ro;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0blH;->A04:LX/0ZtG;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0ZtG;->A00:LX/0VE0;

    iget-object v1, v2, LX/0bjd;->A0G:LX/1aA8;

    const/16 v0, 0xb

    invoke-static {v2, v1, p1, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_7
    invoke-direct {p0, v4, v3}, LX/0blH;->A0C(Ljava/util/Set;LX/01ro;)V

    iget-object v0, p0, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(Lcom/instagram/common/session/UserSession;LX/0WIJ;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;
    .locals 42

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    instance-of v0, v0, LX/0Rvx;

    move/from16 v22, v0

    const/16 v34, 0x0

    if-eqz v0, :cond_48

    move-object/from16 v0, v23

    check-cast v0, LX/0Rvx;

    if-eqz v0, :cond_48

    iget-boolean v5, v0, LX/0Rvx;->A00:Z

    :goto_0
    move-object/from16 v0, v23

    instance-of v0, v0, LX/0UOS;

    move/from16 v21, v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v20

    move/from16 v30, p6

    add-int v4, p7, p6

    if-eqz p3, :cond_47

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_1
    add-int v19, v19, p6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v1}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v2, :cond_49

    invoke-virtual {v0, v2}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v1

    if-eqz v5, :cond_46

    invoke-static {v15, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    :goto_3
    iget v3, v6, LX/05QA;->A00:I

    iget v1, v6, LX/05QA;->A01:I

    move/from16 v35, v1

    iget v1, v6, LX/05QA;->A02:I

    move/from16 v18, v1

    move/from16 v1, v35

    if-lez v18, :cond_b

    if-le v3, v1, :cond_c

    :cond_0
    if-eqz p8, :cond_2

    invoke-virtual {v0, v2}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ebW;

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0ebW;->A0D:LX/0Vte;

    :goto_4
    sget-object v1, LX/0Vte;->A0A:LX/0Vte;

    if-eq v6, v1, :cond_1

    if-eqz v3, :cond_9

    iget-object v6, v3, LX/0ebW;->A0D:LX/0Vte;

    :goto_5
    sget-object v1, LX/0Vte;->A0C:LX/0Vte;

    if-ne v6, v1, :cond_2

    :cond_1
    iget v6, v3, LX/0ebW;->A04:I

    add-int/lit8 v1, v4, -0x64

    if-ge v6, v1, :cond_2

    iget v1, v3, LX/0ebW;->A04:I

    const v41, 0x3ffff87

    move-object/from16 v35, v34

    move-object/from16 v36, v3

    move/from16 v37, v1

    move/from16 v38, v4

    move/from16 v39, v1

    move/from16 v40, v4

    invoke-static/range {v34 .. v41}, LX/0ebW;->A01(LX/0bLv;LX/0an8;LX/0ebW;IIIII)LX/0ebW;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1, v15, v15}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    :cond_2
    if-eqz v5, :cond_8

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v0, v2}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ebW;

    if-eqz v8, :cond_6

    iget v1, v8, LX/0ebW;->A07:I

    if-ltz v1, :cond_6

    iget v3, v8, LX/0ebW;->A04:I

    if-ltz v3, :cond_6

    sub-int/2addr v3, v1

    const/16 v1, 0x64

    if-lt v3, v1, :cond_6

    iget v3, v8, LX/0ebW;->A07:I

    iget v1, v8, LX/0ebW;->A04:I

    invoke-static {v0, v2, v7, v3, v1}, LX/0blH;->A0H(LX/0blH;IIII)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v8, LX/0ebW;->A0D:LX/0Vte;

    sget-object v1, LX/0Vte;->A0A:LX/0Vte;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, LX/0blH;->A04:LX/0ZtG;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0ZtG;->A00:LX/0VE0;

    iget-object v3, v6, LX/0bjd;->A0G:LX/1aA8;

    const/16 v1, 0xb

    invoke-static {v6, v3, v2, v1}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_3
    if-eqz v9, :cond_7

    if-eqz p8, :cond_7

    invoke-virtual {v0, v2}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    iget-object v7, v0, LX/0blH;->A0D:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {v0, v2, v8}, LX/0blH;->A0r(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_6
    :goto_7
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_2

    :cond_7
    iget v3, v8, LX/0ebW;->A07:I

    iget v1, v8, LX/0ebW;->A04:I

    invoke-static {v0, v2, v7, v3, v1}, LX/0blH;->A05(LX/0blH;IIII)Ljava/util/List;

    goto :goto_7

    :cond_8
    iget-object v1, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v1}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    goto :goto_6

    :cond_9
    move-object/from16 v6, v34

    goto/16 :goto_5

    :cond_a
    move-object/from16 v6, v34

    goto/16 :goto_4

    :cond_b
    if-gt v1, v3, :cond_0

    :cond_c
    :goto_8
    invoke-virtual {v0, v2, v3}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v1

    iget-object v7, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v6, LX/0Vte;->A0A:LX/0Vte;

    if-eq v7, v6, :cond_d

    iget-object v8, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v7, LX/0Vte;->A0H:LX/0Vte;

    const/16 v17, 0x0

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v17, 0x1

    iget-object v8, v1, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v8, v7, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    move-object/from16 v7, v20

    invoke-static {v7, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v7, v1, LX/0ebW;->A0D:LX/0Vte;

    if-ne v7, v6, :cond_10

    if-eqz p9, :cond_10

    invoke-virtual {v0, v6}, LX/0blH;->A0I(LX/0Vte;)I

    move-result v11

    iget v10, v1, LX/0ebW;->A06:I

    iget v9, v1, LX/0ebW;->A05:I

    if-eqz p3, :cond_45

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_9
    if-eqz v19, :cond_10

    const/4 v7, 0x1

    if-ne v11, v7, :cond_10

    if-nez v10, :cond_10

    invoke-static {v9, v8}, LX/0C37;->A06(II)I

    move-result v8

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-le v8, v7, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    iget-object v8, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v7, LX/0Vte;->A02:LX/0Vte;

    if-ne v8, v7, :cond_12

    iget v7, v1, LX/0ebW;->A06:I

    if-nez v7, :cond_12

    iget v8, v1, LX/0ebW;->A05:I

    if-eqz p3, :cond_44

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_a
    const/4 v10, 0x1

    if-eq v8, v7, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    if-eqz p4, :cond_14

    if-eqz v17, :cond_3f

    if-nez v11, :cond_3f

    :cond_14
    move-object/from16 v7, v34

    :goto_b
    if-eqz v17, :cond_15

    if-nez v16, :cond_15

    const/4 v9, 0x1

    if-nez p9, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    iget-object v8, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v13, LX/0Vte;->A0H:LX/0Vte;

    if-ne v8, v13, :cond_17

    const/4 v14, 0x1

    if-nez p9, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    if-eqz v9, :cond_34

    invoke-virtual {v0, v6}, LX/0blH;->A0I(LX/0Vte;)I

    move-result v12

    iget v9, v1, LX/0ebW;->A06:I

    iget v6, v1, LX/0ebW;->A05:I

    iget-object v8, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v8, :cond_33

    iget v8, v8, LX/0atY;->A08:I

    :goto_c
    if-eqz p3, :cond_32

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_d
    if-eqz v19, :cond_19

    const/4 v10, 0x1

    if-ne v12, v10, :cond_19

    if-nez v9, :cond_19

    invoke-static {v6, v11}, LX/0C37;->A06(II)I

    move-result v11

    const/4 v10, 0x2

    if-gt v11, v10, :cond_19

    move/from16 v6, v19

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_19
    invoke-static {v9, v6}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v9

    iget-object v6, v9, LX/017L;->A00:Ljava/lang/Object;

    :goto_e
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    :cond_1a
    :goto_f
    iget v6, v1, LX/0ebW;->A05:I

    if-nez v6, :cond_31

    iget-object v6, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v6, :cond_31

    iget-object v6, v1, LX/0ebW;->A08:LX/0atY;

    iget v6, v6, LX/0atY;->A06:I

    :goto_10
    if-eqz v9, :cond_26

    iget-object v6, v9, LX/017L;->A01:Ljava/lang/Object;

    :goto_11
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    :cond_1b
    :goto_12
    iget-object v9, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v9, :cond_1c

    iget-object v7, v1, LX/0ebW;->A0D:LX/0Vte;

    if-ne v7, v13, :cond_25

    iget v7, v9, LX/0atY;->A0A:I

    add-int/2addr v7, v8

    iget v9, v9, LX/0atY;->A09:I

    sub-int/2addr v7, v9

    :goto_13
    if-le v6, v7, :cond_1c

    move v6, v7

    :cond_1c
    iget-object v9, v1, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v9, :cond_1d

    iget v7, v9, LX/0YPr;->A03:I

    add-int/2addr v7, v8

    iget v9, v9, LX/0YPr;->A04:I

    sub-int/2addr v7, v9

    if-le v6, v7, :cond_1d

    move v6, v7

    :cond_1d
    iget-object v7, v1, LX/0ebW;->A0D:LX/0Vte;

    if-ne v7, v13, :cond_1e

    if-eqz v14, :cond_1f

    :cond_1e
    iget-object v9, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v7, LX/0Vte;->A0G:LX/0Vte;

    if-ne v9, v7, :cond_20

    if-nez p9, :cond_20

    :cond_1f
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_20
    if-nez v22, :cond_21

    if-nez v21, :cond_21

    move-object/from16 v10, p5

    if-eqz p5, :cond_21

    iget-object v9, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7, v10, v6}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_21
    iget-object v14, v0, LX/0blH;->A0D:LX/021X;

    :cond_22
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Ljava/util/AbstractList;

    invoke-virtual {v0, v2, v3}, LX/0blH;->A0r(II)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-static {v7, v2}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v13

    if-nez v22, :cond_24

    if-nez v21, :cond_24

    invoke-static {v7, v2, v3}, LX/0C5H;->A0c(Ljava/util/AbstractList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ebW;

    invoke-virtual {v9, v8, v6, v8, v6}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v9

    :goto_14
    invoke-virtual {v13, v3, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v14, v10, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    move/from16 v1, v35

    if-eq v3, v1, :cond_0

    add-int v3, v3, v18

    goto/16 :goto_8

    :cond_24
    invoke-static {v7, v2, v3}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v12

    iget v11, v1, LX/0ebW;->A06:I

    iget v9, v1, LX/0ebW;->A05:I

    invoke-virtual {v12, v8, v6, v11, v9}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v9

    goto :goto_14

    :cond_25
    iget v7, v9, LX/0atY;->A08:I

    add-int/2addr v7, v8

    goto :goto_13

    :cond_26
    if-eqz v14, :cond_27

    iget v6, v1, LX/0ebW;->A05:I

    goto/16 :goto_12

    :cond_27
    if-eqz p4, :cond_29

    if-nez v17, :cond_2a

    if-nez v7, :cond_28

    move v6, v8

    goto/16 :goto_12

    :cond_28
    iget-object v6, v7, LX/017L;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_29
    if-eqz v17, :cond_2c

    :cond_2a
    if-eqz p8, :cond_2c

    :cond_2b
    move v6, v4

    goto/16 :goto_12

    :cond_2c
    if-nez v16, :cond_2d

    if-eqz v17, :cond_2f

    iget-object v7, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v7, :cond_2e

    iget v9, v1, LX/0ebW;->A05:I

    iget v7, v7, LX/0atY;->A06:I

    if-ne v9, v7, :cond_2e

    :cond_2d
    :goto_15
    const/4 v7, 0x1

    :goto_16
    if-eqz v5, :cond_30

    add-int v6, v6, p6

    const/16 v7, 0x64

    invoke-static {v6, v7, v4}, LX/06JA;->A03(III)I

    move-result v6

    goto/16 :goto_12

    :cond_2e
    iget v7, v1, LX/0ebW;->A05:I

    if-nez v7, :cond_2f

    goto :goto_15

    :cond_2f
    const/4 v7, 0x0

    goto :goto_16

    :cond_30
    if-nez v7, :cond_2b

    if-le v6, v4, :cond_1b

    move v6, v4

    goto/16 :goto_12

    :cond_31
    iget v6, v1, LX/0ebW;->A05:I

    goto/16 :goto_10

    :cond_32
    move/from16 v11, p7

    goto/16 :goto_d

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_34
    move-object/from16 v9, v34

    if-eqz v14, :cond_36

    iget v6, v1, LX/0ebW;->A06:I

    :cond_35
    :goto_17
    move v8, v6

    goto/16 :goto_f

    :cond_36
    if-eqz p4, :cond_38

    if-nez v17, :cond_39

    if-nez v7, :cond_3e

    if-nez v3, :cond_37

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_37
    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v0, v2, v6}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v6

    iget v6, v6, LX/0ebW;->A04:I

    goto :goto_17

    :cond_38
    if-eqz v17, :cond_3a

    :cond_39
    if-eqz p8, :cond_3a

    iget v6, v1, LX/0ebW;->A06:I

    add-int/lit8 v8, v4, -0x64

    if-gt v6, v8, :cond_1a

    goto :goto_17

    :cond_3a
    iget v6, v1, LX/0ebW;->A06:I

    if-nez v16, :cond_3b

    if-eqz v17, :cond_3c

    iget v8, v1, LX/0ebW;->A06:I

    if-nez v8, :cond_3c

    :cond_3b
    const/4 v8, 0x1

    :goto_18
    if-eqz v5, :cond_3d

    if-nez v8, :cond_35

    add-int v6, v6, p6

    if-ge v6, v15, :cond_35

    const/4 v6, 0x0

    goto :goto_17

    :cond_3c
    const/4 v8, 0x0

    goto :goto_18

    :cond_3d
    add-int/lit8 v8, v4, -0x64

    if-le v6, v8, :cond_35

    move v6, v8

    goto :goto_17

    :cond_3e
    iget-object v6, v7, LX/017L;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_3f
    iget v8, v1, LX/0ebW;->A06:I

    iget v7, v1, LX/0ebW;->A05:I

    invoke-static/range {p4 .. p4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v28

    invoke-static/range {p4 .. p4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v29

    if-eqz p3, :cond_43

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_19
    if-eqz p9, :cond_42

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9}, LX/0awS;->A00(Ljava/lang/Integer;)I

    move-result v32

    :goto_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-nez v10, :cond_40

    const/16 v33, 0x0

    if-eqz v11, :cond_41

    :cond_40
    const/16 v33, 0x1

    :cond_41
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-static/range {v23 .. v33}, LX/0Z1L;->A00(LX/0WIJ;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZ)LX/017L;

    move-result-object v7

    goto/16 :goto_b

    :cond_42
    move/from16 v32, v4

    goto :goto_1a

    :cond_43
    move/from16 v31, p7

    goto :goto_19

    :cond_44
    move/from16 v7, p7

    goto/16 :goto_a

    :cond_45
    move/from16 v8, p7

    goto/16 :goto_9

    :cond_46
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v15}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v6

    goto/16 :goto_3

    :cond_47
    move/from16 v19, p7

    goto/16 :goto_1

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_49
    if-eqz v22, :cond_50

    iget-object v7, v0, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v7}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01ro;

    if-eqz v6, :cond_4d

    iget-object v8, v6, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v6, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v5, :cond_4f

    add-int v3, v3, p6

    if-ge v3, v15, :cond_4a

    const/4 v3, 0x0

    :cond_4a
    :goto_1b
    iget-object v1, v6, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v5, :cond_4e

    add-int v2, v2, p6

    const/16 v1, 0x64

    invoke-static {v2, v1, v4}, LX/06JA;->A03(III)I

    move-result v2

    :cond_4b
    :goto_1c
    invoke-static {v0, v9, v3, v2}, LX/0blH;->A0G(LX/0blH;III)Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, v0, LX/0blH;->A04:LX/0ZtG;

    if-eqz v1, :cond_4c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0ZtG;->A00:LX/0VE0;

    iget-object v2, v3, LX/0bjd;->A0G:LX/1aA8;

    const/16 v1, 0xb

    invoke-static {v3, v2, v4, v1}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_4c
    move-object/from16 v1, v20

    invoke-direct {v0, v1, v6}, LX/0blH;->A0C(Ljava/util/Set;LX/01ro;)V

    invoke-virtual {v7}, LX/02xy;->removeLast()Ljava/lang/Object;

    :cond_4d
    :goto_1d
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4e
    if-le v2, v4, :cond_4b

    move v2, v4

    goto :goto_1c

    :cond_4f
    add-int/lit8 v1, v4, -0x64

    if-le v3, v1, :cond_4a

    move v3, v1

    goto :goto_1b

    :cond_50
    iget-object v1, v0, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v0, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1d
.end method

.method public final A0V(LX/0ebW;)LX/017L;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v1, v1, v4}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0blH;->A0Z()V

    invoke-virtual {p0, p1, v1, v1, v1}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v3

    :cond_0
    iget-boolean v0, p1, LX/0ebW;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/0blH;->A0i(IIZ)V

    :cond_1
    return-object v3
.end method

.method public final A0W(LX/0ebW;ZZZ)LX/017L;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v4, p1

    iget v3, v4, LX/0ebW;->A07:I

    iget v1, v4, LX/0ebW;->A04:I

    const/4 v0, 0x0

    if-ltz v3, :cond_0

    if-ge v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v21, -0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-nez v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0blH;->A0Z()V

    :cond_3
    if-eqz p4, :cond_1c

    iget-object v0, v5, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v10

    int-to-long v2, v3

    int-to-long v0, v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v13, :cond_5

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v12, :cond_1d

    invoke-static {v10, v7, v8}, LX/0C4C;->A0g(Ljava/util/List;II)LX/0ebW;

    move-result-object v11

    iget v0, v11, LX/0ebW;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0ebW;->A04:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_4

    iget v0, v11, LX/0ebW;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0ebW;->A04:I

    int-to-long v0, v0

    invoke-static {v6, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v15, v0, v9}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v7

    sub-int/2addr v7, v9

    goto/16 :goto_9

    :cond_6
    const/4 v13, 0x1

    iget-object v0, v4, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, LX/0KKf;

    if-eqz v0, :cond_a

    check-cast v2, LX/0KKf;

    iget-object v0, v2, LX/0KKf;->A07:LX/08NB;

    iget-object v0, v0, LX/08NB;->A14:Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    sub-int/2addr v0, v13

    if-ge v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v7

    :cond_9
    :goto_3
    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ne v7, v0, :cond_1d

    invoke-virtual {v5}, LX/0blH;->A0Z()V

    goto/16 :goto_9

    :cond_a
    invoke-interface {v6}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0atY;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0YPr;->A0A:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0an8;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    iget-object v0, v5, LX/0blH;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v2, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    int-to-long v2, v3

    int-to-long v0, v1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v18

    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v17

    move/from16 v9, v17

    if-eqz v19, :cond_1a

    add-int/lit8 v1, v17, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v14, v1}, LX/02be;-><init>(II)V

    :goto_4
    iget v1, v0, LX/05QA;->A00:I

    iget v8, v0, LX/05QA;->A01:I

    iget v10, v0, LX/05QA;->A02:I

    if-lez v10, :cond_14

    if-le v1, v8, :cond_15

    :cond_f
    :goto_5
    if-nez p2, :cond_10

    if-eqz p3, :cond_1b

    :cond_10
    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    if-gt v9, v2, :cond_1b

    move v7, v9

    :goto_6
    if-eqz p2, :cond_11

    invoke-direct {v5, v4, v7}, LX/0blH;->A0E(LX/0ebW;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    if-eqz p3, :cond_13

    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    :cond_13
    if-nez v1, :cond_9

    if-eq v7, v2, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_14
    if-gt v8, v1, :cond_f

    :cond_15
    move v9, v1

    :cond_16
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v15, :cond_17

    invoke-static {v6, v9, v7}, LX/0C4C;->A0g(Ljava/util/List;II)LX/0ebW;

    move-result-object v11

    iget v0, v11, LX/0ebW;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0ebW;->A04:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_19

    iget v0, v11, LX/0ebW;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0ebW;->A04:I

    int-to-long v0, v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v13}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_17
    if-nez v19, :cond_f

    move/from16 v17, v9

    :cond_18
    move v0, v9

    add-int/2addr v9, v10

    if-ne v0, v8, :cond_16

    goto :goto_8

    :cond_19
    if-nez v19, :cond_18

    :goto_8
    move/from16 v9, v17

    goto :goto_5

    :cond_1a
    add-int/lit8 v0, v17, -0x1

    invoke-static {v0, v14}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    goto :goto_4

    :cond_1b
    move v7, v9

    goto/16 :goto_3

    :cond_1c
    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :cond_1d
    :goto_9
    if-eqz p3, :cond_1e

    iget-object v0, v5, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    :cond_1e
    if-eqz p2, :cond_20

    invoke-direct {v5, v4, v7}, LX/0blH;->A0E(LX/0ebW;I)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v2, -0x1

    :goto_a
    invoke-static/range {v20 .. v20}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    move/from16 v0, v21

    if-eq v2, v0, :cond_1f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-virtual {v5}, LX/0blH;->A0Z()V

    add-int/lit8 v1, v7, 0x1

    invoke-static {v4, v5, v1, v14}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result v2

    if-eq v2, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_20
    invoke-static {v4, v5, v7, v14}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    move-result v2

    goto :goto_a
.end method

.method public final A0X(LX/0JQQ;)LX/017L;
    .locals 10

    iget-object v0, p0, LX/0blH;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ebW;

    iget-object v1, v2, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A04:Z

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    if-eqz v3, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_3
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move v8, v6

    goto :goto_0

    :cond_6
    return-object v7
.end method

.method public final A0Y(Ljava/lang/String;)LX/017L;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blH;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move v5, v3

    goto :goto_0
.end method

.method public final A0Z()V
    .locals 4

    iget-object v3, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0a()V
    .locals 9

    iget-object v8, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {v6}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-boolean v0, v0, LX/0ebW;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    invoke-virtual {v0, v2}, LX/0ebW;->A08(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0b(I)V
    .locals 6

    iget-object v5, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-static {p0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/0blH;->A0i(IIZ)V

    :cond_2
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0blH;->A06(LX/0blH;)V

    return-void
.end method

.method public final A0c(I)V
    .locals 11

    iget-object v4, p0, LX/0blH;->A0C:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebV;

    invoke-virtual {v1}, LX/0ebV;->Bjl()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v1, LX/0ebV;->A01:LX/0Vte;

    iget-object v8, v1, LX/0ebV;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0ebV;->A02:LX/0Puq;

    iget-boolean v10, v1, LX/0ebV;->A05:Z

    iget v9, v1, LX/0ebV;->A00:I

    invoke-static/range {v5 .. v10}, LX/0ebV;->A00(LX/0Vte;LX/0Puq;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0ebV;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v7, v1, LX/0ebV;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0d(IILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0ebW;->A07(Ljava/lang/String;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0e(IIZ)V
    .locals 10

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0blH;->A0i(IIZ)V

    :cond_0
    iget-object v5, p0, LX/0blH;->A0D:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, v8}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v2

    if-eqz p3, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/0ebW;->A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v7

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v4, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, p2}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v2

    iget-object v1, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz p3, :cond_7

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_6
    :goto_2
    invoke-static {v2, v1}, LX/0ebW;->A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final A0f(IIZ)V
    .locals 6

    iget-object v5, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v3, p1, p2}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v1

    if-eqz p3, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0ebW;->A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/0blH;->A0i(IIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0ebW;->Bjl()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0ebW;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0g(IIZ)V
    .locals 7

    iget-object v6, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, p2}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v2

    if-eqz p3, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0ebW;->A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-interface {v2}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0h(IIZ)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0ebW;->A08(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0i(IIZ)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    if-eq v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-static {p0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0blH;->A08(LX/0blH;)V

    :cond_5
    invoke-static {p0}, LX/0blH;->A07(LX/0blH;)V

    iget-object v4, p0, LX/0blH;->A0D:LX/021X;

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0ebW;->A09(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_8

    invoke-static {p1, p2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0blH;->A0A:LX/017L;

    return-void

    :cond_8
    sget-object v0, LX/0blH;->A0G:LX/017L;

    goto :goto_1
.end method

.method public final A0j(IIZ)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-virtual {v1, v6, v5}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v2, v6}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v5}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v12

    const v23, 0x37fffff

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    move/from16 v26, p3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v27, v17

    invoke-static/range {v7 .. v27}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0k(IZ)V
    .locals 10

    iget v1, p0, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v1, p1, :cond_0

    invoke-static {p0}, LX/0blH;->A07(LX/0blH;)V

    :cond_0
    invoke-static {p0}, LX/0blH;->A08(LX/0blH;)V

    iget-object v3, p0, LX/0blH;->A0C:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p0, p1}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebV;

    move v9, p2

    if-eqz p2, :cond_4

    iget-object v6, v0, LX/0ebV;->A03:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v0, LX/0ebV;->A01:LX/0Vte;

    iget-object v7, v0, LX/0ebV;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ebV;->A02:LX/0Puq;

    iget v8, v0, LX/0ebV;->A00:I

    invoke-static/range {v4 .. v9}, LX/0ebV;->A00(LX/0Vte;LX/0Puq;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0ebV;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    const/4 p1, -0x1

    :cond_2
    iput p1, p0, LX/0blH;->A01:I

    :cond_3
    return-void

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0l(IZ)V
    .locals 9

    iget-object v7, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/util/AbstractList;

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-static {v6, p1, v3}, LX/0C5H;->A0c(Ljava/util/AbstractList;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebW;

    iget-object v0, v2, LX/0ebW;->A09:LX/0bLv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    invoke-static {v6, p1}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-virtual {v2, p2}, LX/0ebW;->A0A(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7, v8, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0m(LX/0ebW;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JQQ;->HZP(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0atY;->A04:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p1, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YPr;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p1, LX/0ebW;->A0A:LX/0an8;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0an8;->A00:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final A0n(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v4, p6

    invoke-virtual {v1, v5, v4}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v2, v5}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v5, v4}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v12

    const/16 v17, 0x0

    new-instance v11, LX/0YM1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0YM1;->A02:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0YM1;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0YM1;->A01:Ljava/lang/Float;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0YM1;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v23, 0x3ffefff

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-static/range {v7 .. v27}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0o(Ljava/lang/Integer;II)V
    .locals 5

    iget-object v4, p0, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p2, p3}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p2, p3}, LX/0C5H;->A0c(Ljava/util/AbstractList;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    invoke-static {v0, p1}, LX/0ebW;->A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0p()Z
    .locals 2

    iget-object v1, p0, LX/0blH;->A0A:LX/017L;

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0q(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0blH;->A0C:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0r(II)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v1}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-static {v1, p1}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0s(IZZ)Z
    .locals 5

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v4, 0x0

    if-ge p1, v0, :cond_5

    iget-object v1, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v1, p1}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, LX/0blH;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p2

    :cond_1
    invoke-static {v1, p1}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v2

    iget-object v1, v2, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0YPr;->A0J:Z

    :goto_1
    if-ne v0, p2, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0an8;->A01:Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0bLv;->A02:Z

    goto :goto_1

    :cond_5
    return v4
.end method

.method public final A0t(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02bQ;I)Z
    .locals 42

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0blH;->A03(LX/0blH;)LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fDA;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/0blH;->A0A(LX/0blH;Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/0blH;->A0G:LX/017L;

    iput-object v0, v5, LX/0blH;->A0A:LX/017L;

    iget-object v1, v5, LX/0blH;->A0D:LX/021X;

    :cond_3
    invoke-static {v1}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    const/4 v13, 0x1

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kcR;

    instance-of v0, v1, LX/0fDA;

    move-object/from16 v6, p1

    if-eqz v0, :cond_6

    check-cast v1, LX/0fDA;

    iget-object v3, v1, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v3}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QXa;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0Z9k;->A00(LX/0JQQ;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0KKf;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A04:Z

    if-eqz v0, :cond_4

    check-cast v2, LX/0KKf;

    iget-object v0, v2, LX/0KKf;->A07:LX/08NB;

    move/from16 v1, p4

    invoke-virtual {v5, v3, v0, v1}, LX/0blH;->A0w(LX/0JQQ;LX/08NB;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    :goto_4
    if-eqz v13, :cond_8

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v6, v1}, LX/0blH;->A0u(Landroid/content/Context;LX/0fDA;)Z

    move-result v0

    goto :goto_3

    :cond_6
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ltz v10, :cond_8

    if-ge v10, v9, :cond_8

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-object v0, v5, LX/0blH;->A03:LX/0IIj;

    move-object/from16 v2, p2

    invoke-static {v6, v2, v1, v0}, LX/0Z1M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0IIj;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-boolean v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0D:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0E:Z

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/0Vte;->A02:LX/0Vte;

    new-instance v0, LX/0an8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0an8;->A01:Z

    iput-object v12, v0, LX/0an8;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x0

    new-instance v15, LX/0ebW;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v1

    move/from16 v40, v8

    move/from16 v41, v7

    move-object/from16 v18, v0

    move-object/from16 v23, v3

    invoke-direct/range {v15 .. v41}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v5, v15, v7, v7, v7}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    iget-object v1, v15, LX/0ebW;->A0A:LX/0an8;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0an8;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, LX/0blH;->A0V(LX/0ebW;)LX/017L;

    :cond_a
    return v13
.end method

.method public final A0u(Landroid/content/Context;LX/0fDA;)Z
    .locals 39

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v10, p2

    iget-object v6, v10, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v6}, LX/0JQQ;->DUP()I

    move-result v3

    invoke-interface {v6}, LX/0JQQ;->Bov()I

    move-result v0

    if-ltz v3, :cond_12

    if-ge v3, v0, :cond_12

    invoke-interface {v6}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v8, LX/0US7;

    if-nez v0, :cond_12

    instance-of v0, v8, LX/0KKf;

    if-nez v0, :cond_12

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v18

    invoke-interface {v6}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-eqz v5, :cond_11

    const/4 v0, 0x3

    move-object/from16 v4, p1

    if-eq v5, v0, :cond_10

    const/4 v0, 0x4

    if-eq v5, v0, :cond_11

    const/4 v0, 0x5

    if-eq v5, v0, :cond_11

    const/4 v0, 0x6

    if-eq v5, v0, :cond_11

    const/16 v0, 0xe

    if-eq v5, v0, :cond_f

    const/16 v0, 0xf

    if-eq v5, v0, :cond_7

    const v0, 0x7f131d3f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0JQQ;->DUP()I

    move-result v26

    invoke-interface {v6}, LX/0JQQ;->Bov()I

    move-result v27

    invoke-interface {v6}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v4, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    iget-object v0, v3, LX/0blH;->A02:LX/0aRE;

    iget-object v0, v0, LX/0aRE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v6}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v4, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v4, :cond_5

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_2
    iget-object v9, v0, LX/0JPO;->A06:Ljava/util/List;

    iget-object v5, v0, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v4, v0, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v7, :cond_4

    new-instance v0, LX/0YM1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0YM1;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0YM1;->A03:Ljava/util/List;

    iput-object v5, v0, LX/0YM1;->A01:Ljava/lang/Float;

    iput-object v4, v0, LX/0YM1;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v6}, LX/0JQQ;->BsG()Z

    move-result v4

    instance-of v5, v8, LX/0Fpi;

    if-eqz v5, :cond_3

    check-cast v8, LX/0Fpi;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v5

    iget-boolean v5, v5, LX/0V89;->A0g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    new-instance v14, LX/0bLv;

    invoke-direct {v14, v6, v5, v4}, LX/0bLv;-><init>(LX/0JQQ;Ljava/lang/Boolean;Z)V

    iget-object v4, v10, LX/0fDA;->A06:Ljava/util/List;

    instance-of v5, v6, LX/0FoY;

    if-eqz v5, :cond_1

    move-object v5, v6

    check-cast v5, LX/0FoY;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, LX/0FoY;->A0C:Z

    const/16 v36, 0x1

    if-eq v5, v1, :cond_2

    :cond_1
    const/16 v36, 0x0

    :cond_2
    invoke-interface {v6}, LX/0JQQ;->CP1()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    new-instance v12, LX/0ebW;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v4

    move/from16 v28, v26

    move/from16 v29, v27

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v1

    move/from16 v38, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v38}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v3, v12, v1, v1, v1}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_12

    return v1

    :cond_3
    move-object v5, v13

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v8, LX/0FJi;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, LX/0FJi;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0FJi;->A01:LX/0nWY;

    if-eqz v5, :cond_e

    iget-object v7, v5, LX/0nWY;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_d

    iget-object v0, v3, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0ebW;

    iget-object v7, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A06:LX/0Vte;

    if-ne v7, v0, :cond_8

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_b
    instance-of v0, v7, LX/0FJi;

    if-eqz v0, :cond_a

    check-cast v7, LX/0FJi;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0FJi;->A01:LX/0nWY;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0nWY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, LX/0nWY;->A02:Ljava/lang/Integer;

    :cond_d
    const v0, 0x7f131d41

    invoke-static {v4, v7, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f131d40

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_f
    const-string v0, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v8

    check-cast v7, LX/0S4s;

    iget-object v5, v7, LX/0S4s;->A0C:LX/02bQ;

    const-string v4, " \u00b7 "

    new-instance v0, LX/0baV;

    invoke-direct {v0, v7, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x829

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, LX/0Fpi;

    invoke-interface {v0}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0V89;->A0Z:Ljava/util/List;

    const-string v7, " "

    const/4 v5, 0x5

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v11, v5}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131d42

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_11
    invoke-interface {v6}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_12
    return v2
.end method

.method public final A0v(LX/0ebW;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v3, v1}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v1}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-static {v0, p0, v3, v6, v6}, LX/0blH;->A0F(LX/0ebW;LX/0blH;IZZ)Z

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final A0w(LX/0JQQ;LX/08NB;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p2, LX/08NB;->A0C:I

    iget v0, p2, LX/08NB;->A0B:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3, v2}, LX/0blH;->A04(LX/0JQQ;LX/0Xxu;LX/08NB;IZ)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A04:Z

    invoke-virtual {p0, v1, v0, v0, v0}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0x(Ljava/util/List;IZZ)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v6, 0x0

    if-ge p2, v0, :cond_0

    if-eqz p4, :cond_1

    invoke-direct {p0, p2}, LX/0blH;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, LX/0blH;->A0D:LX/021X;

    invoke-static {v1, p2}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, p2}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/0ebW;

    iget-object v2, v3, LX/0ebW;->A09:LX/0bLv;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0bLv;->A00:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    iget-object v1, v2, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean p3, v2, LX/0JPO;->A07:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return p3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_5

    iget-boolean p3, v0, LX/0atY;->A0K:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p3

    :cond_5
    iget-object v1, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v0, v0, LX/0aRE;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_6

    iget-boolean p3, v0, LX/0YPr;->A0I:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return p3

    :cond_6
    move v6, v4

    goto :goto_0

    :cond_7
    return p3
.end method
