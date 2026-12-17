.class public abstract LX/0V7v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;
    .locals 65

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    instance-of v0, v2, LX/0nc6;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object v8, v2

    check-cast v8, LX/0nc6;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0nc6;->A0C:Ljava/lang/String;

    iget-object v6, v8, LX/0nc6;->A0A:Ljava/lang/String;

    iget v5, v8, LX/0nc6;->A01:I

    iget v4, v8, LX/0nc6;->A03:I

    iget v1, v8, LX/0nc6;->A02:I

    iget v0, v8, LX/0nc6;->A00:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nWq;

    invoke-direct {v0, v3, v7, v6, v1}, LX/0nWq;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast v0, LX/0QJh;

    if-eqz v0, :cond_9b

    instance-of v1, v0, LX/0LgC;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, LX/0LgC;

    invoke-interface {v2}, LX/0kjP;->DIc()I

    move-result v1

    iput v1, v3, LX/0LgC;->A00:I

    :cond_0
    invoke-interface {v2}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v13

    if-eqz v13, :cond_9a

    invoke-interface {v2}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v22

    iget v15, v13, LX/0atW;->A01:I

    iget v14, v13, LX/0atW;->A00:I

    iget-object v12, v13, LX/0atW;->A0F:Ljava/util/List;

    iget-object v11, v13, LX/0atW;->A05:Ljava/lang/Float;

    iget-object v10, v13, LX/0atW;->A0D:Ljava/lang/String;

    iget-object v9, v13, LX/0atW;->A0E:Ljava/lang/String;

    iget-object v8, v13, LX/0atW;->A07:Ljava/lang/Float;

    iget-object v7, v13, LX/0atW;->A02:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v6, v13, LX/0atW;->A04:Ljava/lang/Boolean;

    iget-object v5, v13, LX/0atW;->A0B:Ljava/lang/String;

    iget-object v4, v13, LX/0atW;->A0A:Ljava/lang/String;

    iget-object v3, v13, LX/0atW;->A0C:Ljava/lang/String;

    iget-object v1, v13, LX/0atW;->A09:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0kjP;->CP1()Ljava/lang/String;

    move-result-object v28

    iget-object v13, v13, LX/0atW;->A03:Ljava/lang/Boolean;

    move/from16 v2, v17

    invoke-static {v13, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v32

    new-instance v2, LX/06RJ;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v12

    move/from16 v30, v15

    move/from16 v31, v14

    move-object v15, v2

    invoke-direct/range {v15 .. v32}, LX/06RJ;-><init>(LX/0QJh;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    new-instance v0, LX/03XC;

    invoke-direct {v0, v2}, LX/03XC;-><init>(LX/0QJh;)V

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0nZI;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0nZI;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, v0, LX/0nZI;->A01:J

    new-instance v0, LX/0g8O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0g8O;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0ncS;

    if-eqz v0, :cond_e

    move-object v3, v2

    check-cast v3, LX/0ncS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l03;

    invoke-static {v0}, LX/0l3K;->A00(LX/0l03;)LX/075q;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v1, v3, LX/0ncS;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0ncS;->A06:LX/0IEn;

    new-instance v4, LX/0FO0;

    invoke-direct {v4, v0, v1, v5}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0ncS;->A0S:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    iput-object v0, v4, LX/0FO0;->A0O:Ljava/util/List;

    iget-object v0, v3, LX/0ncS;->A0X:Ljava/util/List;

    iput-object v0, v4, LX/0FO0;->A0S:Ljava/util/List;

    iget-boolean v0, v3, LX/0ncS;->A0a:Z

    iput-boolean v0, v4, LX/0FO0;->A0V:Z

    iget-object v0, v3, LX/0ncS;->A0F:Ljava/lang/String;

    iput-object v0, v4, LX/0FO0;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0ncS;->A0K:Ljava/lang/String;

    iput-object v0, v4, LX/0FO0;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0ncS;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/0FO0;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0ncS;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/0FO0;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0ncS;->A0P:Ljava/util/List;

    iput-object v0, v4, LX/0FO0;->A0M:Ljava/util/List;

    iget-object v0, v3, LX/0ncS;->A0U:Ljava/util/List;

    iput-object v0, v4, LX/0FO0;->A0Q:Ljava/util/List;

    iget-object v0, v3, LX/0ncS;->A0C:Ljava/lang/Float;

    iput-object v0, v4, LX/0FO0;->A0D:Ljava/lang/Float;

    iget-object v0, v3, LX/0ncS;->A0B:Ljava/lang/Float;

    iput-object v0, v4, LX/0FO0;->A0C:Ljava/lang/Float;

    iget-object v0, v3, LX/0ncS;->A08:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0FO0;->A0B:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0ncS;->A0D:Ljava/lang/Integer;

    iput-object v0, v4, LX/0FO0;->A0E:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ncS;->A0J:Ljava/lang/String;

    iput-object v0, v4, LX/0FO0;->A0K:Ljava/lang/String;

    iget-boolean v0, v3, LX/0ncS;->A0Z:Z

    iput-boolean v0, v4, LX/0FO0;->A0T:Z

    iget-boolean v0, v3, LX/0ncS;->A0b:Z

    iput-boolean v0, v4, LX/0FO0;->A0U:Z

    iget-object v7, v3, LX/0ncS;->A05:LX/0jEb;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iget-object v13, v7, LX/0jEb;->A05:Ljava/util/List;

    if-nez v13, :cond_6

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_6
    iget v0, v7, LX/0jEb;->A02:F

    float-to-double v5, v0

    iget v0, v7, LX/0jEb;->A03:F

    float-to-double v0, v0

    new-instance v11, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v11, v5, v6, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget v0, v7, LX/0jEb;->A00:F

    float-to-double v5, v0

    iget v0, v7, LX/0jEb;->A01:F

    float-to-double v0, v0

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v5, v6, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v0, v7, LX/0jEb;->A06:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v9, v8

    goto :goto_3

    :cond_8
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v12, v7, LX/0jEb;->A04:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_3
    iput-object v9, v4, LX/0FO0;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v0, v3, LX/0ncS;->A04:LX/0j8A;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0j8A;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0j8A;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0j8A;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/api/schemas/RingGlyphClientDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v0, v4, LX/0FO0;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v0, v3, LX/0ncS;->A07:LX/0jFF;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/0jFF;->A0M:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/0jFF;->A04:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0jFF;->A05:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0jFF;->A06:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0jFF;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v0, LX/0jFF;->A08:Ljava/lang/String;

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0jFF;->A09:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0jFF;->A0A:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0jFF;->A0B:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0jFF;->A03:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0jFF;->A0C:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0jFF;->A00:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0jFF;->A0L:Ljava/util/List;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0jFF;->A0D:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0jFF;->A0E:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v15, v0, LX/0jFF;->A01:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0jFF;->A02:Ljava/lang/Boolean;

    iget-boolean v11, v0, LX/0jFF;->A0N:Z

    sget-object v20, LX/06bc;->A04:LX/06bc;

    iget-object v10, v0, LX/0jFF;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0jFF;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/0jFF;->A0H:Ljava/lang/String;

    sget-object v21, LX/06bg;->A07:LX/06bg;

    iget-object v6, v0, LX/0jFF;->A0I:Ljava/lang/String;

    iget-object v5, v0, LX/0jFF;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0jFF;->A0K:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    move/from16 v46, v11

    invoke-direct/range {v18 .. v46}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06bc;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_6
    iput-object v0, v4, LX/0FO0;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    iget-object v0, v3, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v0, v4, LX/0FO0;->A0R:Ljava/util/List;

    iget-object v0, v3, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0FO0;->A07:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0ncS;->A0T:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6O;

    iget-object v5, v0, LX/0j6O;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0j6O;->A01:Ljava/lang/String;

    new-instance v0, LX/0lXp;

    invoke-direct {v0, v5, v1}, LX/0lXp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v13, v8

    goto/16 :goto_5

    :cond_b
    move-object v0, v8

    goto :goto_6

    :cond_c
    move-object v0, v8

    goto/16 :goto_4

    :cond_d
    iput-object v8, v4, LX/0FO0;->A0P:Ljava/util/List;

    iget-object v0, v3, LX/0ncS;->A0A:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0FO0;->A08:Ljava/lang/Boolean;

    new-instance v0, LX/0GLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0GLL;->A00:LX/0FO0;

    iget-object v1, v3, LX/0ncS;->A0N:Ljava/lang/String;

    iput-object v1, v0, LX/0GLL;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0ncS;->A0M:Ljava/lang/String;

    iput-object v1, v0, LX/0GLL;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0ncS;->A0L:Ljava/lang/String;

    iput-object v1, v0, LX/0GLL;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/0nYy;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/0nYy;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nYy;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v3, v1}, LX/0Omy;->A01(Ljava/lang/String;Ljava/util/List;)LX/03ZX;

    move-result-object v23

    iget-object v3, v0, LX/0nYy;->A0I:LX/0hPg;

    if-eqz v3, :cond_11

    sget-object v1, LX/0jxG;->A00:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_10
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_11
    const/16 v19, 0x0

    goto :goto_8

    :cond_12
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_8
    iget v1, v0, LX/0nYy;->A06:F

    move/from16 v31, v1

    iget v1, v0, LX/0nYy;->A07:F

    move/from16 v32, v1

    iget v1, v0, LX/0nYy;->A0C:I

    move/from16 v40, v1

    iget v1, v0, LX/0nYy;->A09:F

    move/from16 v33, v1

    iget-object v8, v0, LX/0nYy;->A0O:LX/0jDS;

    if-eqz v8, :cond_13

    iget v1, v8, LX/0jDS;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v8, LX/0jDS;->A00:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget v1, v8, LX/0jDS;->A01:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget v1, v8, LX/0jDS;->A02:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    invoke-direct {v9, v7, v6, v1, v5}, Lcom/instagram/api/schemas/TextShadowLayerImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    :goto_9
    iget v1, v0, LX/0nYy;->A04:F

    move/from16 v34, v1

    iget v1, v0, LX/0nYy;->A05:F

    move/from16 v35, v1

    iget v1, v0, LX/0nYy;->A03:F

    move/from16 v36, v1

    iget v15, v0, LX/0nYy;->A0E:I

    iget-object v14, v0, LX/0nYy;->A0W:Ljava/lang/String;

    iget-boolean v13, v0, LX/0nYy;->A0d:Z

    iget v12, v0, LX/0nYy;->A0A:I

    iget-object v3, v0, LX/0nYy;->A0M:LX/0hPF;

    if-eqz v3, :cond_15

    sget-object v1, LX/0jxG;->A00:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v9, 0x0

    goto :goto_9

    :cond_14
    sget-object v26, LX/040E;->A04:LX/040E;

    goto :goto_a

    :cond_15
    const/16 v26, 0x0

    goto :goto_a

    :cond_16
    sget-object v26, LX/040E;->A03:LX/040E;

    :goto_a
    iget-boolean v11, v0, LX/0nYy;->A0f:Z

    iget-object v1, v0, LX/0nYy;->A0K:LX/0NeB;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0Oiw;->A00(LX/0NeB;)LX/0DIN;

    move-result-object v25

    :goto_b
    iget-object v1, v0, LX/0nYy;->A0L:LX/0NeD;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0Omy;->A00(LX/0NeD;)LX/06RL;

    move-result-object v21

    :goto_c
    iget-object v10, v0, LX/0nYy;->A0Y:Ljava/util/List;

    iget v8, v0, LX/0nYy;->A0D:I

    iget-object v3, v0, LX/0nYy;->A0P:Ljava/lang/String;

    if-nez v3, :cond_18

    const/4 v7, 0x0

    :goto_d
    iget-object v6, v0, LX/0nYy;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/0nYy;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/04Qn;->A00(Ljava/lang/String;)LX/04Qn;

    move-result-object v24

    :goto_e
    iget v5, v0, LX/0nYy;->A00:F

    iget v4, v0, LX/0nYy;->A02:F

    iget v3, v0, LX/0nYy;->A01:F

    iget-object v1, v0, LX/0nYy;->A0U:Ljava/lang/String;

    new-instance v0, LX/03ZV;

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v41, v15

    move/from16 v42, v12

    move/from16 v43, v8

    move/from16 v44, v13

    move/from16 v45, v11

    invoke-direct/range {v18 .. v45}, LX/03ZV;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayerImpl;LX/06RL;LX/0kTd;LX/03ZX;LX/04Qn;LX/0DIN;LX/040E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    goto/16 :goto_0

    :cond_17
    const/16 v24, 0x0

    goto :goto_e

    :cond_18
    iget-object v1, v0, LX/0nYy;->A0Q:Ljava/lang/String;

    new-instance v7, LX/0kTd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0kTd;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0kTd;->A03:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v7, LX/0kTd;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0kTd;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_19
    const/16 v21, 0x0

    goto :goto_c

    :cond_1a
    const/16 v25, 0x0

    goto :goto_b

    :cond_1b
    instance-of v0, v2, LX/0nZV;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, LX/0nZV;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v0, LX/0nZV;->A00:I

    iget-boolean v3, v0, LX/0nZV;->A0B:Z

    iget-boolean v1, v0, LX/0nZV;->A0C:Z

    new-instance v0, LX/0ZZI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0ZZI;->A00:I

    iput-boolean v3, v0, LX/0ZZI;->A01:Z

    iput-boolean v1, v0, LX/0ZZI;->A02:Z

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v2, LX/0nZi;

    if-eqz v0, :cond_1f

    move-object v15, v2

    check-cast v15, LX/0nZi;

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v15, LX/0nZi;->A05:LX/0YPs;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0YPs;->A0J:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/0YPs;->A0K:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v14, LX/0YPs;->A0f:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0YPs;->A0M:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0YPs;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0YPs;->A0d:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v14, LX/0YPs;->A05:I

    move/from16 v22, v0

    iget v13, v14, LX/0YPs;->A08:I

    iget-object v12, v14, LX/0YPs;->A0Z:Ljava/lang/String;

    iget v11, v14, LX/0YPs;->A02:I

    iget-object v10, v14, LX/0YPs;->A0O:Ljava/lang/String;

    iget v9, v14, LX/0YPs;->A07:I

    iget v8, v14, LX/0YPs;->A03:I

    iget-wide v6, v14, LX/0YPs;->A0C:J

    iget-wide v4, v14, LX/0YPs;->A0D:J

    iget-boolean v0, v14, LX/0YPs;->A0i:Z

    new-instance v3, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v8

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    iget-object v0, v14, LX/0YPs;->A0e:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0W:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0c:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget v0, v14, LX/0YPs;->A06:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A08:I

    new-instance v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v37

    move-object/from16 v23, v16

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v34

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-direct/range {v18 .. v54}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v14, LX/0YPs;->A0E:LX/0j6A;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget v4, v0, LX/0j6A;->A01:I

    iget v1, v0, LX/0j6A;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_f
    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget-object v0, v14, LX/0YPs;->A0N:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-boolean v0, v14, LX/0YPs;->A0k:Z

    iput-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0n:Z

    iget-boolean v0, v14, LX/0YPs;->A0h:Z

    iput-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0k:Z

    iget-wide v0, v14, LX/0YPs;->A00:D

    iput-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A00:D

    iget-wide v0, v14, LX/0YPs;->A01:D

    iput-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A01:D

    iget v0, v14, LX/0YPs;->A0B:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v14, LX/0YPs;->A04:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v14, LX/0YPs;->A0X:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0V:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0b:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0S:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0g:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j7j;

    iget v5, v0, LX/0j7j;->A01:F

    iget v4, v0, LX/0j7j;->A02:F

    iget v1, v0, LX/0j7j;->A00:F

    new-instance v0, Lcom/instagram/common/gallery/FaceCenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    iput v4, v0, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    iput v1, v0, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    move-object v0, v6

    goto :goto_f

    :cond_1e
    iput-object v6, v3, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/util/List;

    iget-object v0, v14, LX/0YPs;->A0a:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0L:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0R:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0R:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0V:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0Q:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0U:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0T:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0X:Ljava/lang/String;

    iget v0, v14, LX/0YPs;->A0A:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A0C:I

    iget v0, v14, LX/0YPs;->A09:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A0B:I

    iget-boolean v0, v14, LX/0YPs;->A0j:Z

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A0E(Z)V

    iget-object v0, v14, LX/0YPs;->A0Y:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iget-object v0, v14, LX/0YPs;->A0F:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget v5, v15, LX/0nZi;->A01:I

    iget v4, v15, LX/0nZi;->A00:I

    iget-boolean v1, v15, LX/0nZi;->A0D:Z

    new-instance v0, LX/0g8p;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0g8p;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    iput-object v1, v0, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v2, LX/0nYU;

    if-eqz v0, :cond_22

    move-object v3, v2

    check-cast v3, LX/0nYU;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0nYU;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/0nYU;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/0nYU;->A05:Ljava/lang/Boolean;

    iget-object v11, v3, LX/0nYU;->A0D:Ljava/lang/String;

    iget-object v12, v3, LX/0nYU;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0nYU;->A07:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v6

    :goto_11
    iget-object v8, v3, LX/0nYU;->A09:Ljava/lang/Integer;

    iget-object v13, v3, LX/0nYU;->A0F:Ljava/lang/String;

    iget-object v5, v3, LX/0nYU;->A06:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0nYU;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v7

    :cond_20
    new-instance v3, LX/0SFL;

    invoke-direct/range {v3 .. v13}, LX/0SFL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0bNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0bNn;->A00:LX/0dkR;

    goto/16 :goto_0

    :cond_21
    move-object v6, v7

    goto :goto_11

    :cond_22
    instance-of v0, v2, LX/0nYj;

    if-eqz v0, :cond_26

    move-object v14, v2

    check-cast v14, LX/0nYj;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0nYj;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v15, v14, LX/0nYj;->A09:Ljava/lang/String;

    iget-object v13, v14, LX/0nYj;->A0A:Ljava/lang/String;

    iget-object v12, v14, LX/0nYj;->A05:Ljava/lang/Boolean;

    iget-object v11, v14, LX/0nYj;->A0B:Ljava/lang/String;

    iget-object v0, v14, LX/0nYj;->A0K:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jD2;

    iget-object v5, v0, LX/0jD2;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0jD2;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0jD2;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0jD2;->A03:Ljava/lang/String;

    new-instance v0, LX/0SFI;

    invoke-direct {v0, v4, v1, v3, v5}, LX/0SFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    move-object v10, v6

    :cond_24
    iget-object v9, v14, LX/0nYj;->A0D:Ljava/lang/String;

    iget-object v8, v14, LX/0nYj;->A0E:Ljava/lang/String;

    iget-object v7, v14, LX/0nYj;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/0nYj;->A0L:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jD2;

    iget-object v5, v0, LX/0jD2;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0jD2;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0jD2;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0jD2;->A03:Ljava/lang/String;

    new-instance v0, LX/0SFI;

    invoke-direct {v0, v4, v1, v3, v5}, LX/0SFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iget-object v3, v14, LX/0nYj;->A0G:Ljava/lang/String;

    iget-object v0, v14, LX/0nYj;->A08:Ljava/lang/Integer;

    iget-object v4, v14, LX/0nYj;->A06:Ljava/lang/Boolean;

    new-instance v1, LX/0SFH;

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    invoke-direct/range {v18 .. v31}, LX/0SFH;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0p1m;

    invoke-direct {v0, v1}, LX/0p1m;-><init>(LX/0dkV;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v2, LX/0nYv;

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, LX/0nYv;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nYv;->A0K:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/0nYv;->A0C:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0nYv;->A0L:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0nYv;->A0P:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/0nYv;->A0O:Ljava/lang/String;

    move-object/from16 v25, v3

    iget v3, v0, LX/0nYv;->A04:I

    move/from16 v35, v3

    iget-object v3, v0, LX/0nYv;->A0M:Ljava/lang/String;

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, LX/0nYv;->A0W:Z

    move/from16 v41, v3

    iget-boolean v3, v0, LX/0nYv;->A0U:Z

    move/from16 v42, v3

    iget-boolean v3, v0, LX/0nYv;->A0V:Z

    move/from16 v43, v3

    iget-boolean v3, v0, LX/0nYv;->A0Z:Z

    move/from16 v44, v3

    iget-object v3, v0, LX/0nYv;->A0N:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0nYv;->A0D:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, LX/0nYv;->A0B:Ljava/lang/Long;

    move-object/from16 v20, v3

    iget-object v14, v0, LX/0nYv;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/0nYv;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/0nYv;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/0nYv;->A0E:Ljava/lang/String;

    iget-boolean v10, v0, LX/0nYv;->A0X:Z

    iget-boolean v9, v0, LX/0nYv;->A0Y:Z

    iget-object v8, v0, LX/0nYv;->A0I:Ljava/lang/String;

    iget v7, v0, LX/0nYv;->A06:I

    iget v6, v0, LX/0nYv;->A00:I

    iget v5, v0, LX/0nYv;->A01:I

    iget v4, v0, LX/0nYv;->A02:I

    iget v3, v0, LX/0nYv;->A03:I

    new-instance v0, LX/0DOu;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v3

    move/from16 v45, v10

    move/from16 v46, v9

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-direct/range {v18 .. v49}, LX/0DOu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v2, LX/0nZR;

    if-eqz v0, :cond_28

    move-object v3, v2

    check-cast v3, LX/0nZR;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NYY;

    invoke-direct {v0}, LX/0NYY;-><init>()V

    iget-object v1, v3, LX/0nZR;->A03:LX/0t1g;

    invoke-static {v1}, LX/0uKf;->A00(LX/0t1g;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v1

    iput-object v1, v0, LX/0NYY;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v1, v3, LX/0nZR;->A06:Ljava/lang/Integer;

    iput-object v1, v0, LX/0NYY;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_28
    instance-of v3, v2, LX/0nZl;

    move-object/from16 v0, p0

    if-eqz v3, :cond_2c

    move-object v4, v2

    check-cast v4, LX/0nZl;

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0nZl;->A06:LX/0OeY;

    invoke-static {v3}, LX/0Ov1;->A02(LX/0OeY;)LX/07ZV;

    move-result-object v22

    iget-object v3, v4, LX/0nZl;->A05:LX/0KVq;

    invoke-static {v0, v3}, LX/0Ov1;->A01(Lcom/instagram/common/session/UserSession;LX/0KVq;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v19

    iget-object v0, v4, LX/0nZl;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j9z;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0j9z;->A03:Ljava/util/List;

    if-eqz v6, :cond_29

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jEB;

    iget v10, v6, LX/0jEB;->A00:I

    iget v11, v6, LX/0jEB;->A01:I

    iget v12, v6, LX/0jEB;->A02:I

    iget v13, v6, LX/0jEB;->A03:I

    iget-boolean v14, v6, LX/0jEB;->A04:Z

    new-instance v9, Lcom/instagram/api/schemas/WordOffsetImpl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/WordOffsetImpl;-><init>(IIIIZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    :cond_2a
    iget v7, v0, LX/0j9z;->A01:I

    iget-object v6, v0, LX/0j9z;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-direct {v0, v3, v7, v6}, Lcom/instagram/music/common/model/LyricsPhrase;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    new-instance v3, LX/066S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/066S;->A00:Ljava/util/List;

    iget v1, v4, LX/0nZl;->A01:I

    new-instance v0, LX/0Box;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0Box;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/066S;LX/0JSV;LX/07ZV;I)V

    goto/16 :goto_0

    :cond_2c
    instance-of v3, v2, LX/0nZY;

    if-eqz v3, :cond_2d

    move-object v4, v2

    check-cast v4, LX/0nZY;

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0nZY;->A06:LX/0OeY;

    invoke-static {v3}, LX/0Ov1;->A02(LX/0OeY;)LX/07ZV;

    move-result-object v7

    iget-object v3, v4, LX/0nZY;->A05:LX/0KVq;

    invoke-static {v0, v3}, LX/0Ov1;->A01(Lcom/instagram/common/session/UserSession;LX/0KVq;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v5

    iget v3, v4, LX/0nZY;->A01:I

    new-instance v0, LX/064n;

    move-object v4, v0

    move-object/from16 v6, v16

    move v8, v3

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    goto/16 :goto_0

    :cond_2d
    instance-of v3, v2, LX/0nYN;

    if-eqz v3, :cond_2e

    move-object v0, v2

    check-cast v0, LX/0nYN;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0nYN;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0nYN;->A0D:Ljava/lang/String;

    iget v7, v0, LX/0nYN;->A00:F

    iget v6, v0, LX/0nYN;->A02:F

    iget-object v5, v0, LX/0nYN;->A0C:Ljava/lang/String;

    iget v4, v0, LX/0nYN;->A01:F

    iget v3, v0, LX/0nYN;->A03:I

    iget v1, v0, LX/0nYN;->A04:I

    new-instance v0, LX/0nWr;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v1

    invoke-direct/range {v18 .. v26}, LX/0nWr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFII)V

    goto/16 :goto_0

    :cond_2e
    instance-of v3, v2, LX/0nYS;

    if-eqz v3, :cond_31

    move-object v12, v2

    check-cast v12, LX/0nYS;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v12, LX/0nYS;->A08:Ljava/lang/String;

    iget-object v9, v12, LX/0nYS;->A09:Ljava/lang/String;

    iget-object v8, v12, LX/0nYS;->A05:Ljava/lang/Integer;

    iget-boolean v7, v12, LX/0nYS;->A0H:Z

    iget-boolean v6, v12, LX/0nYS;->A0G:Z

    iget-object v0, v12, LX/0nYS;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6M;

    iget-object v11, v0, LX/0j6M;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0j6M;->A00:Ljava/lang/Integer;

    new-instance v3, LX/04IU;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v4, v11}, LX/04IU;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    iget-object v11, v12, LX/0nYS;->A0D:Ljava/util/List;

    iget-object v4, v12, LX/0nYS;->A06:Ljava/lang/String;

    sget-object v3, LX/0Oc9;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    :goto_17
    check-cast v19, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v0, LX/0PJm;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0PJm;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_30
    sget-object v19, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_17

    :cond_31
    instance-of v3, v2, LX/0nZo;

    if-eqz v3, :cond_33

    move-object v7, v2

    check-cast v7, LX/0nZo;

    move/from16 v3, v17

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0nZo;->A09:Ljava/lang/String;

    iget v5, v7, LX/0nZo;->A00:F

    iget v4, v7, LX/0nZo;->A01:I

    iget-object v3, v7, LX/0nZo;->A05:LX/0KVr;

    if-eqz v3, :cond_32

    invoke-static {v0, v3}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v8

    :goto_18
    new-instance v0, LX/0DOr;

    move-object v7, v0

    move-object v9, v6

    move-object/from16 v10, v16

    move v11, v5

    move v12, v4

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_0

    :cond_32
    const/4 v8, 0x0

    goto :goto_18

    :cond_33
    instance-of v3, v2, LX/0nYn;

    if-eqz v3, :cond_48

    move-object v4, v2

    check-cast v4, LX/0nYn;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v3

    iget-object v0, v4, LX/0nYn;->A0A:Ljava/lang/Integer;

    iput-object v0, v3, LX/0kRg;->A08:Ljava/lang/Integer;

    iget-object v0, v4, LX/0nYn;->A0B:Ljava/lang/Integer;

    iput-object v0, v3, LX/0kRg;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/0nYn;->A03:LX/0hR3;

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3f

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3b

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3a

    sget-object v0, LX/0hVa;->A0A:LX/0hVa;

    :goto_19
    iput-object v0, v3, LX/0kRg;->A03:LX/0hVa;

    iget-object v0, v4, LX/0nYn;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0kRg;->A0A:Ljava/lang/Integer;

    iget-object v0, v4, LX/0nYn;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A0E:Ljava/lang/Long;

    iput-object v0, v3, LX/0kRg;->A0C:Ljava/lang/Long;

    iget-object v0, v4, LX/0nYn;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A08:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0kRg;->A06:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0nYn;->A09:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0kRg;->A07:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0nYn;->A0D:Ljava/lang/Integer;

    iput-object v0, v3, LX/0kRg;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/0nYn;->A04:LX/0hQe;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_38

    const/4 v0, 0x1

    if-eq v6, v0, :cond_37

    const/4 v0, 0x2

    if-eq v6, v0, :cond_36

    const/4 v0, 0x3

    if-eq v6, v0, :cond_35

    const/4 v0, 0x4

    if-eq v6, v0, :cond_34

    sget-object v0, LX/0hUZ;->A08:LX/0hUZ;

    :goto_1a
    iput-object v0, v3, LX/0kRg;->A00:LX/0hUZ;

    iget-object v0, v4, LX/0nYn;->A0J:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A0R:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVr;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0KVr;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0KVr;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0KVr;->A09:Ljava/lang/String;

    new-instance v0, LX/0o9p;

    invoke-direct {v0, v8, v7, v6}, LX/0o9p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    sget-object v0, LX/0hUZ;->A05:LX/0hUZ;

    goto :goto_1a

    :cond_35
    sget-object v0, LX/0hUZ;->A03:LX/0hUZ;

    goto :goto_1a

    :cond_36
    sget-object v0, LX/0hUZ;->A04:LX/0hUZ;

    goto :goto_1a

    :cond_37
    sget-object v0, LX/0hUZ;->A06:LX/0hUZ;

    goto :goto_1a

    :cond_38
    sget-object v0, LX/0hUZ;->A07:LX/0hUZ;

    goto :goto_1a

    :cond_39
    move-object v0, v5

    goto :goto_1a

    :cond_3a
    sget-object v0, LX/0hVa;->A04:LX/0hVa;

    goto :goto_19

    :cond_3b
    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    goto :goto_19

    :cond_3c
    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    goto/16 :goto_19

    :cond_3d
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    goto/16 :goto_19

    :cond_3e
    sget-object v0, LX/0hVa;->A06:LX/0hVa;

    goto/16 :goto_19

    :cond_3f
    sget-object v0, LX/0hVa;->A08:LX/0hVa;

    goto/16 :goto_19

    :cond_40
    move-object v0, v5

    goto/16 :goto_19

    :cond_41
    move-object v10, v5

    :cond_42
    iput-object v10, v3, LX/0kRg;->A0N:Ljava/util/List;

    iget-object v0, v4, LX/0nYn;->A05:LX/0hQb;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_47

    const/4 v0, 0x1

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_45

    const/4 v0, 0x3

    if-eq v1, v0, :cond_44

    sget-object v5, LX/0hVK;->A09:LX/0hVK;

    :cond_43
    :goto_1c
    iput-object v5, v3, LX/0kRg;->A04:LX/0hVK;

    iget-object v0, v4, LX/0nYn;->A0K:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A0L:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A0M:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0nYn;->A0N:Ljava/lang/String;

    iput-object v0, v3, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v0

    invoke-static {v0}, LX/0OXj;->A00(LX/0dcA;)LX/0PJy;

    move-result-object v0

    goto/16 :goto_0

    :cond_44
    sget-object v5, LX/0hVK;->A05:LX/0hVK;

    goto :goto_1c

    :cond_45
    sget-object v5, LX/0hVK;->A08:LX/0hVK;

    goto :goto_1c

    :cond_46
    sget-object v5, LX/0hVK;->A06:LX/0hVK;

    goto :goto_1c

    :cond_47
    sget-object v5, LX/0hVK;->A07:LX/0hVK;

    goto :goto_1c

    :cond_48
    instance-of v3, v2, LX/0nZT;

    if-eqz v3, :cond_49

    move-object v0, v2

    check-cast v0, LX/0nZT;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0nZT;->A08:Ljava/lang/String;

    iget v4, v0, LX/0nZT;->A00:F

    iget v3, v0, LX/0nZT;->A01:I

    new-instance v0, LX/0DOw;

    move-object/from16 v1, v16

    invoke-direct {v0, v5, v1, v4, v3}, LX/0DOw;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_0

    :cond_49
    instance-of v3, v2, LX/0nYk;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, LX/0nYk;

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0ubf;->A00()LX/0e92;

    move-result-object v1

    iget-object v4, v3, LX/0nYk;->A03:LX/0KVr;

    if-eqz v4, :cond_4a

    invoke-static {v0, v4}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v0

    :goto_1d
    iput-object v0, v1, LX/0lMI;->A00:LX/02gl;

    iget-object v0, v3, LX/0nYk;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A09:Ljava/lang/Long;

    iput-object v0, v1, LX/0lMI;->A04:Ljava/lang/Long;

    iget-object v0, v3, LX/0nYk;->A06:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0lMI;->A01:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0nYk;->A07:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0lMI;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0nYk;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/0lMI;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0nYk;->A08:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0lMI;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0lMI;->A00()LX/0e80;

    move-result-object v0

    invoke-static {v0}, LX/0Pb6;->A00(LX/0ubf;)LX/0p2b;

    move-result-object v0

    goto/16 :goto_0

    :cond_4a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_4b
    instance-of v3, v2, LX/0nYT;

    if-eqz v3, :cond_4c

    move-object v0, v2

    check-cast v0, LX/0nYT;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0nYT;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0nYT;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0nYT;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0nYT;->A05:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0nYT;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0nYT;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0nYT;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0nYT;->A07:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0nYT;->A08:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0nYT;->A0F:Ljava/lang/String;

    new-instance v18, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    invoke-direct/range {v18 .. v30}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v3

    new-instance v0, LX/07Z3;

    move-object/from16 v1, v16

    invoke-direct {v0, v3, v1}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4c
    instance-of v3, v2, LX/0nYi;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, LX/0nYi;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0nYi;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0nYi;->A06:Ljava/lang/Boolean;

    iget-object v9, v3, LX/0nYi;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0nYi;->A0C:Ljava/lang/String;

    iget-object v11, v3, LX/0nYi;->A0D:Ljava/lang/String;

    iget-object v12, v3, LX/0nYi;->A0E:Ljava/lang/String;

    iget-object v7, v3, LX/0nYi;->A08:Ljava/lang/Long;

    iget-object v0, v3, LX/0nYi;->A04:LX/0sKm;

    const/4 v14, 0x0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0uVN;->A01(LX/0sKm;)LX/0C9M;

    move-result-object v4

    :goto_1e
    iget-object v0, v3, LX/0nYi;->A0J:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sKl;

    invoke-static {v0}, LX/0uVN;->A00(LX/0sKl;)LX/0C9N;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4d
    move-object v4, v14

    goto :goto_1e

    :cond_4e
    iget-object v13, v3, LX/0nYi;->A0F:Ljava/lang/String;

    iget-object v6, v3, LX/0nYi;->A07:Ljava/lang/Boolean;

    new-instance v3, LX/0fpF;

    invoke-direct/range {v3 .. v14}, LX/0fpF;-><init>(LX/0C9M;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0p2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0p2c;->A00:LX/0ttN;

    goto/16 :goto_0

    :cond_4f
    instance-of v3, v2, LX/0nYt;

    if-eqz v3, :cond_57

    move-object v10, v2

    check-cast v10, LX/0nYt;

    move/from16 v3, v17

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0nYt;->A0N:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v10, LX/0nYt;->A06:LX/0hPu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_52

    const/4 v3, 0x1

    if-eq v4, v3, :cond_51

    sget-object v22, LX/060x;->A06:LX/060x;

    :goto_20
    iget-object v3, v10, LX/0nYt;->A05:LX/0j9p;

    const/16 v25, 0x0

    if-eqz v3, :cond_50

    iget-object v5, v3, LX/0j9p;->A01:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0j9p;->A03:Ljava/util/List;

    iget-object v3, v3, LX/0j9p;->A02:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    invoke-direct {v9, v5, v3, v4}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    :goto_21
    iget-object v3, v10, LX/0nYt;->A0V:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KVr;

    invoke-static {v0, v3}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    move-object/from16 v9, v16

    goto :goto_21

    :cond_51
    sget-object v22, LX/060x;->A04:LX/060x;

    goto :goto_20

    :cond_52
    sget-object v22, LX/060x;->A05:LX/060x;

    goto :goto_20

    :cond_53
    iget-object v3, v10, LX/0nYt;->A0B:Ljava/lang/Boolean;

    move-object/from16 v29, v3

    iget-object v3, v10, LX/0nYt;->A0O:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v10, LX/0nYt;->A0C:Ljava/lang/Boolean;

    move-object/from16 v30, v3

    iget-object v3, v10, LX/0nYt;->A0D:Ljava/lang/Boolean;

    move-object/from16 v31, v3

    iget-object v3, v10, LX/0nYt;->A0F:Ljava/lang/Boolean;

    move-object/from16 v32, v3

    iget-object v3, v10, LX/0nYt;->A0G:Ljava/lang/Boolean;

    move-object/from16 v33, v3

    iget-object v15, v10, LX/0nYt;->A0H:Ljava/lang/Boolean;

    iget-object v14, v10, LX/0nYt;->A0I:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v13, v10, LX/0nYt;->A0J:Ljava/lang/Boolean;

    iget-object v12, v10, LX/0nYt;->A0K:Ljava/lang/Boolean;

    iget-object v7, v10, LX/0nYt;->A0L:Ljava/lang/Boolean;

    iget-object v6, v10, LX/0nYt;->A0M:Ljava/lang/Boolean;

    iget-object v5, v10, LX/0nYt;->A0Q:Ljava/lang/String;

    iget-object v1, v10, LX/0nYt;->A04:LX/0KVr;

    if-eqz v1, :cond_56

    invoke-static {v0, v1}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v28

    :goto_23
    iget v11, v10, LX/0nYt;->A00:I

    iget-object v0, v10, LX/0nYt;->A0A:LX/0j6P;

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/0j6P;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0j6P;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    iget-object v3, v10, LX/0nYt;->A0R:Ljava/lang/String;

    iget-object v0, v10, LX/0nYt;->A07:LX/0NdN;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v25, LX/060y;->A0I:LX/060y;

    :cond_54
    :goto_25
    iget-object v0, v10, LX/0nYt;->A0S:Ljava/lang/String;

    iget-object v10, v10, LX/0nYt;->A0T:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v8

    move/from16 v48, v11

    invoke-direct/range {v18 .. v48}, Lcom/instagram/api/schemas/StoryPromptTappableData;-><init>(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/api/schemas/MuseAccountInfoDict;LX/060x;Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v25, LX/060y;->A0E:LX/060y;

    goto :goto_25

    :pswitch_2
    sget-object v25, LX/060y;->A08:LX/060y;

    goto :goto_25

    :pswitch_3
    sget-object v25, LX/060y;->A0C:LX/060y;

    goto :goto_25

    :pswitch_4
    sget-object v25, LX/060y;->A0G:LX/060y;

    goto :goto_25

    :pswitch_5
    sget-object v25, LX/060y;->A0H:LX/060y;

    goto :goto_25

    :pswitch_6
    sget-object v25, LX/060y;->A05:LX/060y;

    goto :goto_25

    :pswitch_7
    sget-object v25, LX/060y;->A0F:LX/060y;

    goto :goto_25

    :pswitch_8
    sget-object v25, LX/060y;->A06:LX/060y;

    goto :goto_25

    :cond_55
    move-object/from16 v4, v16

    goto :goto_24

    :cond_56
    move-object/from16 v28, v16

    goto :goto_23

    :cond_57
    instance-of v3, v2, LX/0nYV;

    if-eqz v3, :cond_5a

    move-object v10, v2

    check-cast v10, LX/0nYV;

    move/from16 v3, v17

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v9, v10, LX/0nYV;->A0J:Z

    iget-object v8, v10, LX/0nYV;->A08:Ljava/lang/String;

    iget-object v3, v10, LX/0nYV;->A06:Ljava/lang/Float;

    if-eqz v3, :cond_59

    invoke-static {v3}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v20

    :goto_26
    iget-object v3, v10, LX/0nYV;->A03:LX/0KVr;

    invoke-static {v0, v3}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v19

    iget-object v7, v10, LX/0nYV;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/0nYV;->A0B:Ljava/lang/String;

    iget-object v5, v10, LX/0nYV;->A0C:Ljava/lang/String;

    iget-object v4, v10, LX/0nYV;->A0D:Ljava/lang/String;

    iget-object v0, v10, LX/0nYV;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v21

    :goto_27
    iget-object v0, v10, LX/0nYV;->A0E:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v18, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move/from16 v29, v9

    invoke-direct/range {v18 .. v29}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    goto/16 :goto_0

    :cond_58
    move-object/from16 v21, v16

    goto :goto_27

    :cond_59
    move-object/from16 v20, v16

    goto :goto_26

    :cond_5a
    instance-of v3, v2, LX/0ncT;

    if-eqz v3, :cond_7f

    move-object v0, v2

    check-cast v0, LX/0ncT;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ncT;->A0q:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_28
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kx2;

    iget-object v3, v4, LX/0kx2;->A07:Ljava/lang/String;

    iget v5, v4, LX/0kx2;->A00:F

    move/from16 v20, v5

    iget v15, v4, LX/0kx2;->A04:I

    iget v14, v4, LX/0kx2;->A02:I

    iget-boolean v13, v4, LX/0kx2;->A0D:Z

    iget v12, v4, LX/0kx2;->A03:I

    iget v11, v4, LX/0kx2;->A01:F

    iget-object v10, v4, LX/0kx2;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0kx2;->A08:Ljava/util/List;

    invoke-static {v3, v5}, LX/0Omy;->A01(Ljava/lang/String;Ljava/util/List;)LX/03ZX;

    move-result-object v9

    iget-object v8, v4, LX/0kx2;->A05:LX/0XQB;

    iget-boolean v7, v4, LX/0kx2;->A0A:Z

    iget-boolean v6, v4, LX/0kx2;->A0B:Z

    iget-boolean v5, v4, LX/0kx2;->A09:Z

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0o1G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0o1G;->A09:Ljava/lang/String;

    move/from16 v3, v20

    iput v3, v4, LX/0o1G;->A00:F

    iput v15, v4, LX/0o1G;->A04:I

    iput v14, v4, LX/0o1G;->A02:I

    iput-boolean v13, v4, LX/0o1G;->A0E:Z

    iput v12, v4, LX/0o1G;->A03:I

    iput v11, v4, LX/0o1G;->A01:F

    iput-object v10, v4, LX/0o1G;->A07:Ljava/lang/String;

    iput-object v9, v4, LX/0o1G;->A05:LX/03ZX;

    iput-object v8, v4, LX/0o1G;->A06:LX/0XQB;

    iput-boolean v7, v4, LX/0o1G;->A0B:Z

    iput-boolean v6, v4, LX/0o1G;->A0C:Z

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0o1G;->A08:Ljava/lang/String;

    iput-boolean v1, v4, LX/0o1G;->A0D:Z

    iput-boolean v5, v4, LX/0o1G;->A0A:Z

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5b
    iget v3, v0, LX/0ncT;->A01:I

    move/from16 v57, v3

    iget-object v3, v0, LX/0ncT;->A0B:LX/0h1p;

    invoke-static {v3}, LX/0m3K;->A00(LX/0h1p;)LX/0h2x;

    move-result-object v6

    iget-object v3, v6, LX/0h2x;->A08:LX/0W2K;

    if-eqz v3, :cond_64

    iget-object v7, v3, LX/0W2K;->A00:Ljava/lang/String;

    :goto_29
    iget-object v5, v0, LX/0ncT;->A0f:Ljava/lang/String;

    iget-object v4, v0, LX/0ncT;->A0e:Ljava/lang/String;

    sget-object v3, LX/0W2K;->A03:Ljava/util/Map;

    if-eqz v7, :cond_5c

    const-string v3, "2.0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v3, LX/0W2K;->A03:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2a
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    sget-object v6, LX/0h2x;->A0o:LX/0h2x;

    :cond_5c
    iget v3, v0, LX/0ncT;->A00:I

    move/from16 v58, v3

    iget v4, v0, LX/0ncT;->A02:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_62

    const/4 v3, 0x2

    if-eq v4, v3, :cond_61

    const/4 v3, 0x3

    if-eq v4, v3, :cond_60

    const/4 v3, 0x4

    if-eq v4, v3, :cond_5f

    const/4 v3, 0x5

    if-eq v4, v3, :cond_5e

    sget-object v27, LX/0JIp;->A05:LX/0JIp;

    :goto_2b
    iget-object v3, v0, LX/0ncT;->A0d:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v0, LX/0ncT;->A0L:Ljava/lang/Boolean;

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v61

    iget-object v3, v0, LX/0ncT;->A0h:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v5, v0, LX/0ncT;->A0Y:Ljava/lang/String;

    if-nez v5, :cond_5d

    const-string v5, ""

    :cond_5d
    iget-object v4, v0, LX/0ncT;->A09:LX/0hPg;

    if-eqz v4, :cond_67

    sget-object v3, LX/0jxD;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_66

    const/4 v3, 0x1

    if-eq v4, v3, :cond_65

    const/4 v3, 0x2

    if-eq v4, v3, :cond_68

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5e
    sget-object v27, LX/0JIp;->A08:LX/0JIp;

    goto :goto_2b

    :cond_5f
    sget-object v27, LX/0JIp;->A07:LX/0JIp;

    goto :goto_2b

    :cond_60
    sget-object v27, LX/0JIp;->A09:LX/0JIp;

    goto :goto_2b

    :cond_61
    sget-object v27, LX/0JIp;->A06:LX/0JIp;

    goto :goto_2b

    :cond_62
    sget-object v27, LX/0JIp;->A04:LX/0JIp;

    goto :goto_2b

    :cond_63
    const/4 v3, 0x0

    goto :goto_2a

    :cond_64
    move-object/from16 v7, v16

    goto :goto_29

    :cond_65
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2c

    :cond_66
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2c

    :cond_67
    move-object/from16 v21, v16

    goto :goto_2c

    :cond_68
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_2c
    iget v3, v0, LX/0ncT;->A03:I

    move/from16 v59, v3

    iget-object v4, v0, LX/0ncT;->A0C:LX/0hQd;

    if-eqz v4, :cond_6d

    sget-object v3, LX/0jxD;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6a

    const/4 v3, 0x3

    if-eq v4, v3, :cond_69

    const/4 v3, 0x4

    if-eq v4, v3, :cond_6e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_69
    sget-object v25, LX/0hPv;->A03:LX/0hPv;

    goto :goto_2d

    :cond_6a
    sget-object v25, LX/0hPv;->A07:LX/0hPv;

    goto :goto_2d

    :cond_6b
    sget-object v25, LX/0hPv;->A06:LX/0hPv;

    goto :goto_2d

    :cond_6c
    sget-object v25, LX/0hPv;->A05:LX/0hPv;

    goto :goto_2d

    :cond_6d
    move-object/from16 v25, v16

    goto :goto_2d

    :cond_6e
    sget-object v25, LX/0hPv;->A04:LX/0hPv;

    :goto_2d
    iget-object v3, v0, LX/0ncT;->A0V:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v4, v0, LX/0ncT;->A0m:Ljava/util/List;

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0Omy;->A01(Ljava/lang/String;Ljava/util/List;)LX/03ZX;

    move-result-object v3

    if-eqz v3, :cond_72

    iget-object v3, v3, LX/03ZX;->A01:Ljava/util/List;

    move-object/from16 v52, v3

    :goto_2e
    iget-object v3, v0, LX/0ncT;->A0G:LX/0NeD;

    if-eqz v3, :cond_71

    invoke-static {v3}, LX/0Omy;->A00(LX/0NeD;)LX/06RL;

    move-result-object v26

    :goto_2f
    iget-object v3, v0, LX/0ncT;->A0l:Ljava/util/List;

    move-object/from16 v53, v3

    iget v15, v0, LX/0ncT;->A05:I

    iget-object v3, v0, LX/0ncT;->A0i:Ljava/lang/String;

    invoke-static {v3}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v34

    iget-object v3, v0, LX/0ncT;->A0W:Ljava/lang/String;

    invoke-static {v3}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    iget-object v3, v0, LX/0ncT;->A0U:Ljava/lang/String;

    invoke-static {v3}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v36

    iget-object v14, v0, LX/0ncT;->A0R:Ljava/lang/Float;

    iget-object v3, v0, LX/0ncT;->A0Q:Ljava/lang/Float;

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v56

    :goto_30
    iget-object v13, v0, LX/0ncT;->A0j:Ljava/lang/String;

    iget-object v12, v0, LX/0ncT;->A0X:Ljava/lang/String;

    iget-object v3, v0, LX/0ncT;->A0K:Ljava/lang/Boolean;

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v63

    iget-object v3, v0, LX/0ncT;->A0N:Ljava/lang/Boolean;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    :goto_31
    iget-object v11, v0, LX/0ncT;->A0P:Ljava/lang/Float;

    iget-object v10, v0, LX/0ncT;->A0O:Ljava/lang/Float;

    iget-object v9, v0, LX/0ncT;->A0c:Ljava/lang/String;

    iget-object v3, v0, LX/0ncT;->A0A:LX/0hPx;

    sget-object v4, LX/0jxD;->A00:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_75

    const/4 v3, 0x1

    if-eq v4, v3, :cond_74

    const/4 v3, 0x2

    if-eq v4, v3, :cond_73

    const/4 v3, 0x3

    if-eq v4, v3, :cond_76

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6f
    const/16 v64, 0x1

    goto :goto_31

    :cond_70
    const/high16 v56, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_71
    move-object/from16 v26, v16

    goto :goto_2f

    :cond_72
    move-object/from16 v52, v16

    goto :goto_2e

    :cond_73
    sget-object v22, LX/0h80;->A02:LX/0h80;

    goto :goto_32

    :cond_74
    sget-object v22, LX/0h80;->A05:LX/0h80;

    goto :goto_32

    :cond_75
    sget-object v22, LX/0h80;->A03:LX/0h80;

    goto :goto_32

    :cond_76
    sget-object v22, LX/0h80;->A04:LX/0h80;

    :goto_32
    iget-object v3, v0, LX/0ncT;->A0I:Ljava/lang/Boolean;

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result p0

    iget-object v3, v0, LX/0ncT;->A0J:Ljava/lang/Boolean;

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result p1

    iget-object v3, v0, LX/0ncT;->A0D:LX/0hQ4;

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_79

    const/4 v4, 0x1

    if-eq v3, v4, :cond_78

    const/4 v4, 0x2

    if-eq v3, v4, :cond_77

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_77
    sget-object v23, LX/0h8A;->A03:LX/0h8A;

    goto :goto_33

    :cond_78
    sget-object v23, LX/0h8A;->A05:LX/0h8A;

    goto :goto_33

    :cond_79
    sget-object v23, LX/0h8A;->A02:LX/0h8A;

    goto :goto_33

    :cond_7a
    move-object/from16 v23, v16

    goto :goto_33

    :cond_7b
    sget-object v23, LX/0h8A;->A04:LX/0h8A;

    :goto_33
    iget-object v8, v0, LX/0ncT;->A0T:Ljava/lang/Integer;

    iget-object v7, v0, LX/0ncT;->A0S:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ncT;->A0p:Ljava/util/List;

    if-nez v0, :cond_7c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7d
    :goto_34
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j5z;

    iget-object v3, v0, LX/0j5z;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0bPp;->A00(Ljava/lang/String;)LX/0jij;

    move-result-object v3

    if-eqz v3, :cond_7d

    iget-object v0, v0, LX/0j5z;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_7e
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v54

    new-instance v0, LX/0V89;

    move-object/from16 v20, v0

    move-object/from16 v24, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v42, v5

    move-object/from16 v43, v13

    move-object/from16 v45, v16

    move-object/from16 v46, v12

    move-object/from16 v47, v16

    move-object/from16 v48, v9

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v19

    move-object/from16 v55, v16

    move/from16 v60, v15

    move/from16 v62, v1

    invoke-direct/range {v20 .. v66}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    goto/16 :goto_0

    :cond_7f
    instance-of v3, v2, LX/0nZa;

    if-eqz v3, :cond_80

    move-object v0, v2

    check-cast v0, LX/0nZa;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0nZa;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0nZa;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0nZa;->A0C:Z

    new-instance v0, LX/0nWk;

    invoke-direct {v0, v4, v3, v1}, LX/0nWk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_80
    instance-of v3, v2, LX/0nYY;

    if-eqz v3, :cond_83

    move-object v10, v2

    check-cast v10, LX/0nYY;

    move/from16 v3, v17

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v9, v10, LX/0nYY;->A00:I

    iget-object v8, v10, LX/0nYY;->A0B:Ljava/lang/String;

    iget-object v7, v10, LX/0nYY;->A0D:Ljava/lang/String;

    iget-object v6, v10, LX/0nYY;->A0A:Ljava/lang/String;

    iget-object v3, v10, LX/0nYY;->A07:LX/0sKl;

    invoke-static {v3}, LX/0uVN;->A00(LX/0sKl;)LX/0C9N;

    move-result-object v19

    iget-object v5, v10, LX/0nYY;->A0E:Ljava/lang/String;

    iget-object v4, v10, LX/0nYY;->A0C:Ljava/lang/String;

    iget-boolean v3, v10, LX/0nYY;->A0J:Z

    iget-object v11, v10, LX/0nYY;->A04:LX/0KVr;

    const/16 v23, 0x0

    if-eqz v11, :cond_82

    invoke-static {v0, v11}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v22

    :goto_35
    iget-object v10, v10, LX/0nYY;->A05:LX/0KVr;

    if-eqz v10, :cond_81

    invoke-static {v0, v10}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v23

    :cond_81
    new-instance v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v1

    invoke-direct/range {v18 .. v32}, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;-><init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_82
    move-object/from16 v22, v16

    goto :goto_35

    :cond_83
    instance-of v3, v2, LX/0nYA;

    if-eqz v3, :cond_88

    move-object v3, v2

    check-cast v3, LX/0nYA;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0nYA;->A0D:Ljava/lang/String;

    iget-object v8, v3, LX/0nYA;->A0G:Ljava/util/List;

    iget-object v7, v3, LX/0nYA;->A04:LX/0dQW;

    if-nez v7, :cond_84

    sget-object v7, LX/0dQW;->A04:LX/0dQW;

    :cond_84
    iget-object v0, v3, LX/0nYA;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_36
    iget-object v0, v3, LX/0nYA;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_85

    iget-object v0, v3, LX/0nYA;->A03:LX/0jE9;

    if-eqz v0, :cond_86

    iget-boolean v0, v0, LX/0jE9;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_37
    iget-object v0, v3, LX/0nYA;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v3, v3, LX/0nYA;->A0B:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0nWY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0nWY;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0nWY;->A04:Ljava/util/List;

    iput-object v7, v0, LX/0nWY;->A01:LX/0dQW;

    iput v6, v0, LX/0nWY;->A00:F

    iput-boolean v5, v0, LX/0nWY;->A05:Z

    iput-boolean v4, v0, LX/0nWY;->A06:Z

    iput-object v3, v0, LX/0nWY;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_86
    const/4 v5, 0x0

    goto :goto_37

    :cond_87
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_36

    :cond_88
    instance-of v3, v2, LX/0nZz;

    if-eqz v3, :cond_89

    move-object v8, v2

    check-cast v8, LX/0nZz;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0nZz;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/0nZz;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0nZz;->A0D:Ljava/util/List;

    invoke-static {v3, v0}, LX/0Omy;->A01(Ljava/lang/String;Ljava/util/List;)LX/03ZX;

    move-result-object v6

    iget v5, v8, LX/0nZz;->A00:I

    iget-object v4, v8, LX/0nZz;->A0A:Ljava/lang/String;

    iget-object v3, v8, LX/0nZz;->A07:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0PJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0PJl;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0PJl;->A01:LX/03ZX;

    iput v5, v0, LX/0PJl;->A00:I

    iput-object v4, v0, LX/0PJl;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0PJl;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_89
    instance-of v3, v2, LX/0nZy;

    if-eqz v3, :cond_8a

    move-object v0, v2

    check-cast v0, LX/0nZy;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0nZy;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0nZy;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0nZy;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0nZy;->A08:Ljava/lang/String;

    iget-boolean v3, v0, LX/0nZy;->A0E:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0nWV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0nWV;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0nWV;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0nWV;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0nWV;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0nWV;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/0nWV;->A05:Z

    goto/16 :goto_0

    :cond_8a
    instance-of v3, v2, LX/0nc7;

    if-eqz v3, :cond_8b

    move-object v0, v2

    check-cast v0, LX/0nc7;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0nc7;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0nc7;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0nc7;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0nc7;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0nc7;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0nc7;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0nc7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0nc7;->A07:Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0nWa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0nWa;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0nWa;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0nWa;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0nWa;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0nWa;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0nWa;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0nWa;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0nWa;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8b
    instance-of v3, v2, LX/0nZB;

    if-eqz v3, :cond_8c

    move-object v0, v2

    check-cast v0, LX/0nZB;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0nZB;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0nZB;->A04:LX/0hN6;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0nWU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0nWU;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0nWU;->A00:LX/0hN6;

    goto/16 :goto_0

    :cond_8c
    instance-of v3, v2, LX/0ncI;

    if-eqz v3, :cond_9b

    move-object v6, v2

    check-cast v6, LX/0ncI;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0lv1;->A02(LX/0kjP;)LX/0Fvq;

    move-result-object v7

    iget-object v3, v6, LX/0ncI;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_38
    iget-object v3, v6, LX/0ncI;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_96

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_39
    iget-object v3, v6, LX/0ncI;->A05:Ljava/lang/Float;

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3a
    iget-object v3, v6, LX/0ncI;->A06:Ljava/lang/Float;

    if-eqz v3, :cond_92

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3b
    iget-object v3, v6, LX/0ncI;->A07:Ljava/lang/Float;

    if-nez v3, :cond_8d

    if-eqz v7, :cond_91

    iget v3, v7, LX/0Fvq;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_8d
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_3c
    iget-object v3, v6, LX/0ncI;->A08:Ljava/lang/Float;

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_3d
    iget-object v3, v6, LX/0ncI;->A0C:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v6, LX/0ncI;->A0G:Ljava/util/List;

    if-eqz v3, :cond_98

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jD1;

    iget-object v3, v7, LX/0jD1;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0jD1;->A01:LX/0kjP;

    const/4 v15, 0x0

    if-eqz v6, :cond_8e

    invoke-static {v6}, LX/0lv1;->A01(LX/0kjP;)LX/0JTO;

    move-result-object v18

    invoke-static {v6}, LX/0lv1;->A02(LX/0kjP;)LX/0Fvq;

    move-result-object v9

    invoke-static {v0, v6}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v15

    :goto_3f
    iget-object v8, v7, LX/0jD1;->A00:LX/0hPB;

    iget-object v7, v7, LX/0jD1;->A02:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0aiS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0aiS;->A05:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v6, LX/0aiS;->A01:LX/0JTO;

    iput-object v9, v6, LX/0aiS;->A02:LX/0Fvq;

    iput-object v15, v6, LX/0aiS;->A00:LX/03XC;

    iput-object v8, v6, LX/0aiS;->A03:LX/0hPB;

    iput-object v7, v6, LX/0aiS;->A04:Ljava/lang/Integer;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_8e
    move-object/from16 v18, v15

    move-object v9, v15

    goto :goto_3f

    :cond_8f
    if-eqz v7, :cond_90

    iget v11, v7, LX/0Fvq;->A07:F

    goto :goto_3d

    :cond_90
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3d

    :cond_91
    const/4 v12, 0x0

    goto :goto_3c

    :cond_92
    if-eqz v7, :cond_93

    iget v5, v7, LX/0Fvq;->A05:F

    :goto_40
    int-to-float v3, v13

    div-float/2addr v3, v8

    sub-float/2addr v5, v3

    goto :goto_3b

    :cond_93
    int-to-float v5, v13

    div-float/2addr v5, v8

    goto :goto_40

    :cond_94
    if-eqz v7, :cond_95

    iget v4, v7, LX/0Fvq;->A04:F

    :goto_41
    int-to-float v3, v14

    div-float/2addr v3, v8

    sub-float/2addr v4, v3

    goto/16 :goto_3a

    :cond_95
    int-to-float v4, v14

    div-float/2addr v4, v8

    goto :goto_41

    :cond_96
    const/16 v13, 0x780

    goto/16 :goto_39

    :cond_97
    const/16 v14, 0x438

    goto/16 :goto_38

    :cond_98
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_99
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0fb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fb8;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0fb8;->A09:Ljava/util/List;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0fb8;->A08:Ljava/lang/String;

    iput v4, v0, LX/0fb8;->A00:F

    iput v5, v0, LX/0fb8;->A01:F

    iput v12, v0, LX/0fb8;->A03:F

    iput v11, v0, LX/0fb8;->A04:F

    iput v3, v0, LX/0fb8;->A02:F

    iput v14, v0, LX/0fb8;->A06:I

    iput v13, v0, LX/0fb8;->A05:I

    goto/16 :goto_0

    :cond_9a
    new-instance v1, LX/03XC;

    invoke-direct {v1, v0}, LX/03XC;-><init>(LX/0QJh;)V

    return-object v1

    :cond_9b
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-interface {v2}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v0

    iget-object v1, v0, LX/0IEn;->A00:Ljava/lang/String;

    const-string v0, "Failed to convert to legacy model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01181

    invoke-virtual {v3, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v16

    :cond_9c
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/0JTO;)LX/0jFI;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0lv1;->A03(LX/0JTO;)LX/0jFI;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0Fvq;)LX/0jF9;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0lv1;->A04(LX/0Fvq;)LX/0jF9;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(LX/06Si;)LX/0KVr;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc628983

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0NUM;

    invoke-direct {v0, p0}, LX/0NUM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0uKo;->A00(LX/0NUM;)LX/0KVr;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;
    .locals 81

    move-object/from16 v16, p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v76, p5

    move-object/from16 v0, v76

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    instance-of v0, v0, LX/06RJ;

    move/from16 v18, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_b1

    move-object/from16 v14, v16

    check-cast v14, LX/06RJ;

    iget v0, v14, LX/06RJ;->A01:I

    move/from16 v34, v0

    iget v15, v14, LX/06RJ;->A00:I

    iget-object v13, v14, LX/06RJ;->A0C:Ljava/lang/String;

    iget-object v12, v14, LX/06RJ;->A0D:Ljava/lang/String;

    iget-object v11, v14, LX/06RJ;->A0E:Ljava/lang/String;

    iget-object v10, v14, LX/06RJ;->A06:Ljava/lang/Float;

    iget-object v9, v14, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v8, v14, LX/06RJ;->A0A:Ljava/lang/String;

    iget-object v7, v14, LX/06RJ;->A04:Ljava/lang/Boolean;

    iget-object v6, v14, LX/06RJ;->A08:Ljava/lang/String;

    iget-object v5, v14, LX/06RJ;->A0F:Ljava/util/List;

    iget-object v2, v14, LX/06RJ;->A05:Ljava/lang/Float;

    iget-object v1, v14, LX/06RJ;->A07:Ljava/lang/Integer;

    iget-boolean v0, v14, LX/06RJ;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-nez v0, :cond_0

    move-object/from16 v22, v17

    :cond_0
    new-instance v19, LX/0atW;

    move-object/from16 v25, p3

    move-object/from16 v27, p4

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move/from16 v35, v15

    invoke-direct/range {v19 .. v35}, LX/0atW;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v14}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0nWq;

    move-object/from16 v80, p6

    if-eqz v0, :cond_2

    check-cast v1, LX/0nWq;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v22

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v23

    sget-object v25, LX/0IEn;->A0I:LX/0IEn;

    iget-object v6, v1, LX/0nWq;->A06:Ljava/lang/String;

    iget v5, v1, LX/0nWq;->A01:I

    iget v3, v1, LX/0nWq;->A03:I

    iget v2, v1, LX/0nWq;->A02:I

    iget v1, v1, LX/0nWq;->A00:I

    new-instance v0, LX/0nc6;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v24, v19

    move-object/from16 v26, v76

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v1

    invoke-direct/range {v20 .. v36}, LX/0nc6;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    :goto_1
    if-eqz v18, :cond_1

    check-cast v16, LX/06RJ;

    if-eqz v16, :cond_1

    move-object/from16 v1, v16

    iget-object v1, v1, LX/06RJ;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_1
    invoke-interface {v0}, LX/0kjP;->CP1()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0g8O;

    if-eqz v0, :cond_3

    check-cast v1, LX/0g8O;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v28

    iget v3, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v24, LX/0IEn;->A1k:LX/0IEn;

    iget-wide v1, v1, LX/0g8O;->A00:J

    new-instance v0, LX/0nZI;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v76

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move-object/from16 v30, v80

    move/from16 v31, v3

    move-wide/from16 v32, v1

    invoke-direct/range {v20 .. v33}, LX/0nZI;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_c

    check-cast v1, LX/0GLL;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v14

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v26, LX/018G;->A00:LX/018G;

    iget-object v0, v1, LX/0GLL;->A03:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0GLL;->A02:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0GLL;->A01:Ljava/lang/String;

    move-object/from16 v57, v0

    iget v0, v1, LX/0LgC;->A00:I

    move/from16 v56, v0

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v25

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v24

    invoke-virtual {v14}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v23

    iget-object v0, v14, LX/0FO0;->A0X:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v14, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    invoke-static {v0}, LX/0l3K;->A01(LX/075q;)LX/0l03;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v14, LX/0FO0;->A0O:Ljava/util/List;

    move-object/from16 v54, v0

    iget-object v0, v14, LX/0FO0;->A0S:Ljava/util/List;

    move-object/from16 v53, v0

    iget-boolean v0, v14, LX/0FO0;->A0V:Z

    move/from16 v52, v0

    iget-object v0, v14, LX/0FO0;->A0I:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v14, LX/0FO0;->A0L:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v14, LX/0FO0;->A0J:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v14, LX/0FO0;->A0H:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v14, LX/0FO0;->A0M:Ljava/util/List;

    move-object/from16 v47, v0

    iget-object v0, v14, LX/0FO0;->A0Q:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/0FO0;->A0D:Ljava/lang/Float;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0FO0;->A0C:Ljava/lang/Float;

    move-object/from16 v44, v0

    iget-object v0, v14, LX/0FO0;->A0B:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v14, LX/0FO0;->A0E:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v14, LX/0FO0;->A0K:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v14, LX/0FO0;->A0T:Z

    move/from16 v40, v0

    iget-boolean v0, v14, LX/0FO0;->A0U:Z

    move/from16 v39, v0

    iget-object v6, v14, LX/0FO0;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/instagram/api/schemas/RingSpecImpl;->A03:Ljava/util/List;

    iget-object v0, v6, Lcom/instagram/api/schemas/RingSpecImpl;->A01:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->E0p()D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, v6, Lcom/instagram/api/schemas/RingSpecImpl;->A01:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {v2}, Lcom/instagram/api/schemas/RingSpecPoint;->E17()D

    move-result-wide v2

    double-to-float v7, v2

    iget-object v9, v6, Lcom/instagram/api/schemas/RingSpecImpl;->A00:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {v9}, Lcom/instagram/api/schemas/RingSpecPoint;->E0p()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-interface {v9}, Lcom/instagram/api/schemas/RingSpecPoint;->E17()D

    move-result-wide v2

    double-to-float v9, v2

    iget-object v2, v6, Lcom/instagram/api/schemas/RingSpecImpl;->A04:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v11, v2

    invoke-static {v10, v11}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_5
    move-object v13, v1

    goto :goto_4

    :cond_6
    iget-object v2, v6, Lcom/instagram/api/schemas/RingSpecImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0jEb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0jEb;->A05:Ljava/util/List;

    iput v0, v13, LX/0jEb;->A02:F

    iput v7, v13, LX/0jEb;->A03:F

    iput v8, v13, LX/0jEb;->A00:F

    iput v9, v13, LX/0jEb;->A01:F

    iput-object v10, v13, LX/0jEb;->A06:Ljava/util/List;

    iput-object v2, v13, LX/0jEb;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v14, LX/0FO0;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/instagram/api/schemas/RingGlyphClientDict;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/api/schemas/RingGlyphClientDict;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/RingGlyphClientDict;->A02:Ljava/lang/String;

    new-instance v12, LX/0j8A;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0j8A;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/0j8A;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0j8A;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v14, LX/0FO0;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_9

    iget-boolean v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0Q:Z

    move/from16 v38, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0A:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0B:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0C:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_6
    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0D:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0E:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0F:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A09:Ljava/lang/Integer;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0G:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A05:Ljava/lang/Boolean;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0P:Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v15, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0I:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v11, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A06:Ljava/lang/Boolean;

    iget-boolean v10, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0R:Z

    iget-object v9, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0J:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0K:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0L:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0M:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0N:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0O:Ljava/lang/String;

    new-instance v2, LX/0jFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0jFF;->A0M:Z

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0jFF;->A04:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0jFF;->A05:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0jFF;->A06:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0jFF;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0jFF;->A08:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0jFF;->A09:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0jFF;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0jFF;->A0B:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0jFF;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0jFF;->A0C:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0jFF;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0jFF;->A0L:Ljava/util/List;

    iput-object v15, v2, LX/0jFF;->A0D:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0jFF;->A0E:Ljava/lang/String;

    iput-object v11, v2, LX/0jFF;->A01:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0jFF;->A02:Ljava/lang/Boolean;

    iput-boolean v10, v2, LX/0jFF;->A0N:Z

    iput-object v9, v2, LX/0jFF;->A0F:Ljava/lang/String;

    iput-object v8, v2, LX/0jFF;->A0G:Ljava/lang/String;

    iput-object v7, v2, LX/0jFF;->A0H:Ljava/lang/String;

    iput-object v6, v2, LX/0jFF;->A0I:Ljava/lang/String;

    iput-object v5, v2, LX/0jFF;->A0J:Ljava/lang/String;

    iput-object v3, v2, LX/0jFF;->A0K:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v6, v14, LX/0FO0;->A0R:Ljava/util/List;

    iget-object v5, v14, LX/0FO0;->A07:Ljava/lang/Boolean;

    iget-object v0, v14, LX/0FO0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXp;

    iget-object v7, v0, LX/0lXp;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lXp;->A01:Ljava/lang/String;

    new-instance v3, LX/0j6O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0j6O;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0j6O;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    move-object/from16 v20, v1

    goto/16 :goto_7

    :cond_8
    move-object/from16 v21, v1

    goto/16 :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_8

    :cond_a
    move-object v12, v1

    goto/16 :goto_5

    :cond_b
    iget-object v7, v14, LX/0FO0;->A08:Ljava/lang/Boolean;

    move-object/from16 v9, v25

    move-object/from16 v8, v24

    move-object/from16 v3, v23

    move-object/from16 v0, v76

    move-object/from16 v10, v17

    invoke-static {v9, v8, v3, v0, v10}, LX/0ncS;->A00(LX/0jFI;LX/0jF9;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)LX/0ncS;

    move-result-object v0

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0ncS;->A03:LX/0atW;

    move/from16 v3, v56

    iput v3, v0, LX/0ncS;->A00:I

    move-object/from16 v3, v26

    iput-object v3, v0, LX/0ncS;->A0R:Ljava/util/List;

    iput-object v3, v0, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v3, v80

    iput-object v3, v0, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v3, v59

    iput-object v3, v0, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v3, v58

    iput-object v3, v0, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v3, v57

    iput-object v3, v0, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v3, v55

    iput-object v3, v0, LX/0ncS;->A0G:Ljava/lang/String;

    move-object/from16 v3, v22

    iput-object v3, v0, LX/0ncS;->A0V:Ljava/util/List;

    move-object/from16 v3, v54

    iput-object v3, v0, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v3, v53

    iput-object v3, v0, LX/0ncS;->A0X:Ljava/util/List;

    move/from16 v3, v52

    iput-boolean v3, v0, LX/0ncS;->A0a:Z

    move-object/from16 v3, v51

    iput-object v3, v0, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v3, v50

    iput-object v3, v0, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v3, v49

    iput-object v3, v0, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v3, v48

    iput-object v3, v0, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v3, v47

    iput-object v3, v0, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v3, v46

    iput-object v3, v0, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v3, v45

    iput-object v3, v0, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v3, v44

    iput-object v3, v0, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v3, v43

    iput-object v3, v0, LX/0ncS;->A08:Ljava/lang/Boolean;

    move-object/from16 v3, v42

    iput-object v3, v0, LX/0ncS;->A0D:Ljava/lang/Integer;

    move-object/from16 v3, v41

    iput-object v3, v0, LX/0ncS;->A0J:Ljava/lang/String;

    move/from16 v3, v40

    iput-boolean v3, v0, LX/0ncS;->A0Z:Z

    move/from16 v3, v39

    iput-boolean v3, v0, LX/0ncS;->A0b:Z

    iput-object v13, v0, LX/0ncS;->A05:LX/0jEb;

    iput-object v12, v0, LX/0ncS;->A04:LX/0j8A;

    iput-object v2, v0, LX/0ncS;->A07:LX/0jFF;

    iput-object v6, v0, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v5, v0, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0ncS;->A0T:Ljava/util/List;

    iput-object v7, v0, LX/0ncS;->A0A:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_1f

    check-cast v1, LX/03ZV;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v25, LX/018G;->A00:LX/018G;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v24

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v23

    sget-object v22, LX/0IEn;->A1i:LX/0IEn;

    iget-object v6, v1, LX/03ZV;->A0H:LX/03ZX;

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/03ZX;->A00:Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_a
    if-eqz v6, :cond_e

    iget-object v0, v6, LX/03ZX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v6}, LX/0V7v;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_d
    move-object/from16 v40, v3

    goto :goto_a

    :cond_e
    move-object v9, v3

    :cond_f
    iget-object v0, v1, LX/03ZV;->A0D:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_12

    sget-object v6, LX/0jxG;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v6, v0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_11

    const/4 v0, 0x2

    if-eq v6, v0, :cond_13

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v8, LX/0hPg;->A06:LX/0hPg;

    goto :goto_c

    :cond_11
    sget-object v8, LX/0hPg;->A05:LX/0hPg;

    goto :goto_c

    :cond_12
    move-object v8, v3

    goto :goto_c

    :cond_13
    sget-object v8, LX/0hPg;->A04:LX/0hPg;

    :goto_c
    iget v0, v1, LX/03ZV;->A06:F

    move/from16 v39, v0

    iget v0, v1, LX/03ZV;->A07:F

    move/from16 v38, v0

    iget v0, v1, LX/03ZV;->A0A:I

    move/from16 v37, v0

    iget v0, v1, LX/03ZV;->A08:F

    move/from16 v36, v0

    iget-object v11, v1, LX/03ZV;->A0E:Lcom/instagram/api/schemas/TextShadowLayerImpl;

    if-eqz v11, :cond_17

    iget-object v0, v11, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A02:Ljava/lang/Double;

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v0, v6

    :goto_d
    iget-object v6, v11, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A00:Ljava/lang/Double;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v12, v6

    :goto_e
    iget-object v6, v11, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A01:Ljava/lang/Double;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v10, v6

    :cond_14
    iget-object v6, v11, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    new-instance v14, LX/0jDS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0jDS;->A02:F

    iput v12, v14, LX/0jDS;->A00:F

    iput v10, v14, LX/0jDS;->A01:F

    iput v6, v14, LX/0jDS;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget v0, v1, LX/03ZV;->A02:F

    move/from16 v35, v0

    iget v0, v1, LX/03ZV;->A03:F

    move/from16 v34, v0

    iget v0, v1, LX/03ZV;->A01:F

    move/from16 v33, v0

    iget v0, v1, LX/03ZV;->A0C:I

    move/from16 v32, v0

    iget-object v0, v1, LX/03ZV;->A0N:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/03ZV;->A0P:Z

    move/from16 v30, v0

    iget v0, v1, LX/03ZV;->A09:I

    move/from16 v29, v0

    iget-object v6, v1, LX/03ZV;->A0K:LX/040E;

    if-eqz v6, :cond_19

    sget-object v0, LX/0jxG;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v12, 0x0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    move-object v14, v3

    goto :goto_f

    :cond_18
    sget-object v13, LX/0hPF;->A04:LX/0hPF;

    goto :goto_10

    :cond_19
    move-object v13, v3

    goto :goto_10

    :cond_1a
    sget-object v13, LX/0hPF;->A05:LX/0hPF;

    :goto_10
    iget-boolean v0, v1, LX/03ZV;->A0Q:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/03ZV;->A0J:LX/0DIN;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Oiw;->A01(LX/0DIN;)LX/0NeB;

    move-result-object v21

    :goto_11
    iget-object v0, v1, LX/03ZV;->A0F:LX/06RL;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Omy;->A02(LX/06RL;)LX/0NeD;

    move-result-object v20

    :goto_12
    iget-object v0, v1, LX/03ZV;->A0O:Ljava/util/List;

    move-object/from16 v27, v0

    iget v0, v1, LX/03ZV;->A00:F

    move/from16 v26, v0

    iget v12, v1, LX/03ZV;->A05:F

    iget v11, v1, LX/03ZV;->A04:F

    iget-object v10, v1, LX/03ZV;->A0M:Ljava/lang/String;

    iget v7, v1, LX/03ZV;->A0B:I

    iget-object v6, v1, LX/03ZV;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/03ZV;->A0I:LX/04Qn;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04Qn;->A00:LX/04Qw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    iget-object v0, v1, LX/03ZV;->A0G:LX/0kTd;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0kTd;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kTd;->A03:Ljava/lang/String;

    :cond_1c
    const/4 v15, 0x0

    new-instance v0, LX/0nYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v76

    iput-object v1, v0, LX/0nYy;->A0X:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0nYy;->A0R:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0nYy;->A0N:LX/0IEn;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0nYy;->A0H:LX/0jF9;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0nYy;->A0G:LX/0jFI;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0nYy;->A0J:LX/0atW;

    iput v4, v0, LX/0nYy;->A0B:I

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0nYy;->A0a:Ljava/util/List;

    iput-object v1, v0, LX/0nYy;->A0Z:Ljava/util/List;

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0nYy;->A0c:Ljava/util/List;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0nYy;->A0T:Ljava/lang/String;

    iput v15, v0, LX/0nYy;->A08:F

    iput-object v9, v0, LX/0nYy;->A0b:Ljava/util/List;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v8, v0, LX/0nYy;->A0I:LX/0hPg;

    move/from16 v1, v39

    iput v1, v0, LX/0nYy;->A06:F

    move/from16 v1, v38

    iput v1, v0, LX/0nYy;->A07:F

    move/from16 v1, v37

    iput v1, v0, LX/0nYy;->A0C:I

    move/from16 v1, v36

    iput v1, v0, LX/0nYy;->A09:F

    iput-object v14, v0, LX/0nYy;->A0O:LX/0jDS;

    move/from16 v1, v35

    iput v1, v0, LX/0nYy;->A04:F

    move/from16 v1, v34

    iput v1, v0, LX/0nYy;->A05:F

    move/from16 v1, v33

    iput v1, v0, LX/0nYy;->A03:F

    move/from16 v1, v32

    iput v1, v0, LX/0nYy;->A0E:I

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0nYy;->A0W:Ljava/lang/String;

    move/from16 v1, v30

    iput-boolean v1, v0, LX/0nYy;->A0d:Z

    move/from16 v1, v29

    iput v1, v0, LX/0nYy;->A0A:I

    iput-object v13, v0, LX/0nYy;->A0M:LX/0hPF;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0nYy;->A0f:Z

    iput-boolean v4, v0, LX/0nYy;->A0e:Z

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0nYy;->A0K:LX/0NeB;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0nYy;->A0L:LX/0NeD;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0nYy;->A0Y:Ljava/util/List;

    iput v7, v0, LX/0nYy;->A0D:I

    iput-object v6, v0, LX/0nYy;->A0S:Ljava/lang/String;

    iput-object v5, v0, LX/0nYy;->A0V:Ljava/lang/String;

    iput-object v3, v0, LX/0nYy;->A0P:Ljava/lang/String;

    iput-object v2, v0, LX/0nYy;->A0Q:Ljava/lang/String;

    move/from16 v1, v26

    iput v1, v0, LX/0nYy;->A00:F

    iput v12, v0, LX/0nYy;->A02:F

    iput v11, v0, LX/0nYy;->A01:F

    iput-object v10, v0, LX/0nYy;->A0U:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v20, v3

    goto/16 :goto_12

    :cond_1e
    move-object/from16 v21, v3

    goto/16 :goto_11

    :cond_1f
    instance-of v0, v1, LX/0ZZI;

    if-eqz v0, :cond_20

    check-cast v1, LX/0ZZI;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v27

    iget v5, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v24, LX/0IEn;->A0s:LX/0IEn;

    iget v3, v1, LX/0ZZI;->A00:I

    iget-boolean v2, v1, LX/0ZZI;->A01:Z

    iget-boolean v1, v1, LX/0ZZI;->A02:Z

    new-instance v0, LX/0nZV;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v76

    move-object/from16 v26, v17

    move-object/from16 v28, v27

    move-object/from16 v29, v80

    move/from16 v30, v5

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/0nZV;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)V

    goto/16 :goto_1

    :cond_20
    instance-of v0, v1, LX/0g8p;

    if-eqz v0, :cond_24

    check-cast v1, LX/0g8p;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v78

    iget v0, v1, LX/0LgC;->A00:I

    move/from16 p0, v0

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v71

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v72

    sget-object v75, LX/0IEn;->A0e:LX/0IEn;

    invoke-virtual {v1}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A06:I

    move/from16 v61, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A0A:I

    move/from16 v60, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A03:I

    move/from16 v59, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    move-object/from16 v30, v2

    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A09:I

    move/from16 v58, v2

    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    move/from16 v56, v2

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A0F:J

    move-wide/from16 v73, v2

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A0E:J

    move-wide/from16 v65, v2

    iget-boolean v2, v5, Lcom/instagram/common/gallery/Medium;->A0m:Z

    move/from16 v68, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v8, v5, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v8, :cond_21

    const-string v8, ""

    :cond_21
    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    move-object/from16 v44, v2

    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A08:I

    move/from16 v57, v2

    iget-object v3, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    const/4 v6, 0x0

    if-eqz v2, :cond_22

    iget v3, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v2, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v7, LX/0j6A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0j6A;->A01:I

    iput v2, v7, LX/0j6A;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-boolean v2, v5, Lcom/instagram/common/gallery/Medium;->A0n:Z

    move/from16 v70, v2

    iget-boolean v2, v5, Lcom/instagram/common/gallery/Medium;->A0k:Z

    move/from16 v67, v2

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A00:D

    move-wide/from16 v51, v2

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A01:D

    move-wide/from16 v53, v2

    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v62, v2

    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v55, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/FaceCenter;

    iget v10, v2, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    iget v9, v2, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    iget v3, v2, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    new-instance v2, LX/0j7j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0j7j;->A01:F

    iput v9, v2, LX/0j7j;->A02:F

    iput v3, v2, LX/0j7j;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    move-object v7, v6

    goto :goto_13

    :cond_23
    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0R:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0V:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v15, v5, Lcom/instagram/common/gallery/Medium;->A0U:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/common/gallery/Medium;->A0X:Ljava/lang/String;

    iget v13, v5, Lcom/instagram/common/gallery/Medium;->A0C:I

    iget v12, v5, Lcom/instagram/common/gallery/Medium;->A0B:I

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    iget-object v9, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v27, v21

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v20

    move-object/from16 v35, v14

    move-object/from16 v36, v17

    move-object/from16 v38, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move-object/from16 v45, v11

    move-object/from16 v48, v6

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move/from16 v53, v59

    move/from16 v54, v56

    move/from16 v56, v61

    move/from16 v59, v60

    move/from16 v60, v12

    move/from16 v61, v13

    move-wide/from16 v63, v65

    move-wide/from16 v65, v73

    move/from16 v69, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v70}, LX/0l3y;->A01(LX/0j6A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDIIIIIIIIIIJJZZZZ)LX/0YPs;

    move-result-object v73

    iget v3, v1, LX/0g8p;->A01:I

    iget v2, v1, LX/0g8p;->A00:I

    iget-boolean v1, v1, LX/0g8p;->A03:Z

    new-instance v0, LX/0nZi;

    move-object/from16 v70, v0

    move-object/from16 v74, v19

    move-object/from16 v77, v17

    move-object/from16 v79, v78

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v70 .. v84}, LX/0nZi;-><init>(LX/0jFI;LX/0jF9;LX/0YPs;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto/16 :goto_1

    :cond_24
    instance-of v0, v1, LX/0bNn;

    if-eqz v0, :cond_29

    check-cast v1, LX/0bNn;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v36

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v23, LX/0IEn;->A1X:LX/0IEn;

    iget-object v0, v1, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->B9M()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_25

    const/4 v0, -0x1

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v29

    :cond_25
    invoke-virtual {v1}, LX/0bNn;->A03()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->ESD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v1}, LX/0bNn;->A04()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->DQE()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_26

    const-string v33, ""

    :cond_26
    invoke-virtual {v1}, LX/0bNn;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-virtual {v1}, LX/0bNn;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v1, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->Df0()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_27

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v34

    :cond_27
    iget-object v0, v1, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->Dx6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v0, v1, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->Dxk()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v22, v19

    move-object/from16 v31, v17

    move-object/from16 v35, v76

    move-object/from16 v37, v36

    move-object/from16 v38, v80

    move/from16 v39, v4

    invoke-static/range {v20 .. v39}, LX/0jh9;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYU;

    move-result-object v0

    goto/16 :goto_1

    :cond_28
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_15

    :cond_29
    instance-of v0, v1, LX/0p1m;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0p1m;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v37

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v23, LX/0IEn;->A1M:LX/0IEn;

    iget-object v3, v1, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v3}, LX/0dkV;->BW5()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v3}, LX/0dkV;->BeM()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3}, LX/0dkV;->BoP()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v3}, LX/0dkV;->BwP()Ljava/lang/Boolean;

    move-result-object v24

    invoke-interface {v3}, LX/0dkV;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, LX/0dkV;->Ckv()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v1, v2}, LX/0V7v;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_2a
    move-object v1, v0

    :cond_2b
    invoke-interface {v3}, LX/0dkV;->D2I()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v3}, LX/0dkV;->D2s()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v3}, LX/0dkV;->DU3()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v3}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v0, v2}, LX/0V7v;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2c
    invoke-interface {v3}, LX/0dkV;->Df0()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/0dkV;->Dx1()Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v3}, LX/0dkV;->Dx3()Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v31, v17

    move-object/from16 v36, v76

    move-object/from16 v38, v37

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v80

    move/from16 v42, v4

    invoke-static/range {v20 .. v42}, LX/0jgK;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYj;

    move-result-object v0

    goto/16 :goto_1

    :cond_2d
    instance-of v0, v1, LX/0DOu;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0DOu;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v40

    iget v0, v1, LX/0LgC;->A00:I

    move/from16 v48, v0

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v23, LX/0IEn;->A0y:LX/0IEn;

    iget-object v11, v1, LX/0DOu;->A0G:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0DOu;->A08:Ljava/lang/String;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0DOu;->A0H:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0DOu;->A0K:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0DOu;->A0J:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0DOu;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0DOu;->A0O:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/0DOu;->A0M:Z

    move/from16 v50, v0

    iget-boolean v0, v1, LX/0DOu;->A0N:Z

    move/from16 v51, v0

    iget-boolean v0, v1, LX/0DOu;->A0T:Z

    move/from16 v55, v0

    iget-object v0, v1, LX/0DOu;->A0I:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0DOu;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0DOu;->A07:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0DOu;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0DOu;->A0D:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v15, v1, LX/0DOu;->A0C:Ljava/lang/String;

    iget-object v14, v1, LX/0DOu;->A0A:Ljava/lang/String;

    iget-boolean v13, v1, LX/0DOu;->A0P:Z

    iget-boolean v12, v1, LX/0DOu;->A0Q:Z

    iget-object v6, v1, LX/0DOu;->A0E:Ljava/lang/String;

    iget v5, v1, LX/0DOu;->A05:I

    iget v3, v1, LX/0DOu;->A00:I

    iget v2, v1, LX/0DOu;->A01:I

    iget v0, v1, LX/0DOu;->A02:I

    iget v1, v1, LX/0DOu;->A03:I

    move-object/from16 v22, v19

    move-object/from16 v25, v10

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v76

    move-object/from16 v41, v40

    move-object/from16 v42, v80

    move/from16 v43, v3

    move/from16 v44, v2

    move/from16 v45, v0

    move/from16 v46, v1

    move/from16 v47, v4

    move/from16 v49, v5

    move/from16 v53, v13

    move/from16 v54, v12

    invoke-static/range {v20 .. v55}, LX/0jdC;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIZZZZZZ)LX/0nYv;

    move-result-object v0

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v1, LX/0NYY;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0NYY;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v29

    iget v2, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v25, LX/0IEn;->A1l:LX/0IEn;

    invoke-virtual {v1}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0uKf;->A01(Lcom/instagram/api/schemas/LocationDictIntf;)LX/0t1g;

    move-result-object v23

    iget-object v1, v1, LX/0NYY;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0nZR;

    move-object/from16 v20, v0

    move-object/from16 v24, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v76

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move/from16 v32, v2

    invoke-direct/range {v20 .. v32}, LX/0nZR;-><init>(LX/0jFI;LX/0jF9;LX/0t1g;LX/0atW;LX/0IEn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_2f
    instance-of v0, v1, LX/0Box;

    if-eqz v0, :cond_33

    check-cast v1, LX/0Box;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v26, LX/0IEn;->A0x:LX/0IEn;

    invoke-virtual {v1}, LX/0Box;->Cdr()LX/07ZV;

    move-result-object v0

    invoke-static {v0}, LX/0Ov1;->A05(LX/07ZV;)LX/0OeY;

    move-result-object v25

    invoke-virtual {v1}, LX/0Box;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0Ov1;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0KVq;

    move-result-object v24

    iget-object v0, v1, LX/0Box;->A02:LX/066S;

    if-eqz v0, :cond_d4

    iget-object v0, v0, LX/066S;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v7, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    iget v6, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v5, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    iget v3, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    iget-boolean v2, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    new-instance v0, LX/0jEB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0jEB;->A02:I

    iput v6, v0, LX/0jEB;->A00:I

    iput v5, v0, LX/0jEB;->A03:I

    iput v3, v0, LX/0jEB;->A01:I

    iput-boolean v2, v0, LX/0jEB;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    const/4 v8, 0x0

    :cond_31
    iget v2, v9, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    iget-object v3, v9, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0j9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0j9z;->A01:I

    iput v4, v0, LX/0j9z;->A00:I

    iput-object v3, v0, LX/0j9z;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0j9z;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    iget v1, v1, LX/0Box;->A00:I

    new-instance v0, LX/0nZl;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v27, v76

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move-object/from16 v32, v10

    move/from16 v33, v4

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0nZl;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0KVq;LX/0OeY;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_33
    instance-of v0, v1, LX/064n;

    if-eqz v0, :cond_34

    check-cast v1, LX/064n;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v26, LX/0IEn;->A14:LX/0IEn;

    iget-object v0, v1, LX/064n;->A03:LX/07ZV;

    invoke-static {v0}, LX/0Ov1;->A05(LX/07ZV;)LX/0OeY;

    move-result-object v25

    invoke-virtual {v1}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0Ov1;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0KVq;

    move-result-object v24

    iget v1, v1, LX/064n;->A00:I

    new-instance v0, LX/0nZY;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v27, v76

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move/from16 v32, v4

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/0nZY;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0KVq;LX/0OeY;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_34
    instance-of v0, v1, LX/0nWr;

    if-eqz v0, :cond_35

    check-cast v1, LX/0nWr;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v23, LX/0IEn;->A1C:LX/0IEn;

    iget-object v8, v1, LX/0nWr;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0nWr;->A07:Ljava/lang/String;

    iget v6, v1, LX/0nWr;->A00:F

    iget v5, v1, LX/0nWr;->A02:F

    iget-object v3, v1, LX/0nWr;->A06:Ljava/lang/String;

    iget v2, v1, LX/0nWr;->A01:F

    iget v0, v1, LX/0nWr;->A03:I

    iget v1, v1, LX/0nWr;->A04:I

    move-object/from16 v22, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v76

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move/from16 v32, v6

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v0

    move/from16 v36, v1

    move/from16 v37, v4

    invoke-static/range {v20 .. v37}, LX/0jfK;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFIII)LX/0nYN;

    move-result-object v0

    goto/16 :goto_1

    :cond_35
    instance-of v0, v1, LX/0PJm;

    if-eqz v0, :cond_37

    check-cast v1, LX/0PJm;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v30

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v23, LX/0IEn;->A1D:LX/0IEn;

    iget-object v10, v1, LX/0PJm;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0PJm;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0PJm;->A02:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0PJm;->A08:Z

    iget-boolean v6, v1, LX/0PJm;->A09:Z

    iget-object v0, v1, LX/0PJm;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-static {v0}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0dkv;->BW8()Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0j6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0j6M;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0j6M;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    iget-object v0, v1, LX/0PJm;->A06:Ljava/util/List;

    iget-object v1, v1, LX/0PJm;->A03:Ljava/lang/String;

    move-object/from16 v22, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v76

    move-object/from16 v31, v30

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v80

    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v37, v7

    invoke-static/range {v20 .. v37}, LX/0jfY;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0nYS;

    move-result-object v0

    goto/16 :goto_1

    :cond_37
    instance-of v0, v1, LX/0DOr;

    if-eqz v0, :cond_39

    check-cast v1, LX/0DOr;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v29

    iget v6, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v25, LX/0IEn;->A11:LX/0IEn;

    iget-object v5, v1, LX/0DOr;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v1, LX/0DOr;->A00:F

    iget v2, v1, LX/0DOr;->A01:I

    iget-object v7, v1, LX/0DOr;->A02:LX/02gl;

    if-eqz v7, :cond_38

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xc628983

    invoke-virtual {v7, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUM;

    invoke-direct {v0, v1}, LX/0NUM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0uKo;->A00(LX/0NUM;)LX/0KVr;

    move-result-object v23

    :goto_1b
    new-instance v0, LX/0nZo;

    move-object/from16 v20, v0

    move-object/from16 v24, v19

    move-object/from16 v26, v76

    move-object/from16 v27, v17

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move/from16 v32, v3

    move/from16 v33, v6

    move/from16 v34, v2

    invoke-direct/range {v20 .. v34}, LX/0nZo;-><init>(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_1

    :cond_38
    const/16 v23, 0x0

    goto :goto_1b

    :cond_39
    instance-of v0, v1, LX/0PJy;

    if-eqz v0, :cond_50

    check-cast v1, LX/0PJy;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v44

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v26, LX/0IEn;->A0t:LX/0IEn;

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Ayr()Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->B6a()Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_47

    const/4 v0, 0x2

    if-eq v2, v0, :cond_46

    const/4 v0, 0x3

    if-eq v2, v0, :cond_45

    const/4 v0, 0x4

    if-eq v2, v0, :cond_44

    const/4 v0, 0x6

    if-eq v2, v0, :cond_43

    const/4 v0, 0x7

    if-eq v2, v0, :cond_42

    sget-object v22, LX/0hR3;->A0A:LX/0hR3;

    :goto_1c
    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BSz()Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Be7()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Bkg()Ljava/lang/Long;

    move-result-object v33

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Bpl()Ljava/lang/String;

    move-result-object v35

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->ELD()Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->EMn()Ljava/lang/Boolean;

    move-result-object v28

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->CXY()Ljava/lang/Integer;

    move-result-object v32

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->CXc()LX/0hUZ;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_40

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3c

    sget-object v23, LX/0hQe;->A09:LX/0hQe;

    :goto_1d
    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v38

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->DRW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x53026b9b

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v52, ""

    const v2, 0x1437bead

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    move-object/from16 v2, v52

    :cond_3a
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x6a3948a4

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object/from16 v52, v0

    :cond_3b
    new-instance v0, LX/0KVr;

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v2

    move-object/from16 v53, v17

    move-object/from16 v55, v17

    invoke-direct/range {v45 .. v55}, LX/0KVr;-><init>(LX/0KWJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3c
    sget-object v23, LX/0hQe;->A08:LX/0hQe;

    goto :goto_1d

    :cond_3d
    sget-object v23, LX/0hQe;->A07:LX/0hQe;

    goto :goto_1d

    :cond_3e
    sget-object v23, LX/0hQe;->A06:LX/0hQe;

    goto :goto_1d

    :cond_3f
    sget-object v23, LX/0hQe;->A05:LX/0hQe;

    goto :goto_1d

    :cond_40
    sget-object v23, LX/0hQe;->A04:LX/0hQe;

    goto :goto_1d

    :cond_41
    move-object/from16 v23, v17

    goto :goto_1d

    :cond_42
    sget-object v22, LX/0hR3;->A09:LX/0hR3;

    goto/16 :goto_1c

    :cond_43
    sget-object v22, LX/0hR3;->A08:LX/0hR3;

    goto/16 :goto_1c

    :cond_44
    sget-object v22, LX/0hR3;->A07:LX/0hR3;

    goto/16 :goto_1c

    :cond_45
    sget-object v22, LX/0hR3;->A06:LX/0hR3;

    goto/16 :goto_1c

    :cond_46
    sget-object v22, LX/0hR3;->A05:LX/0hR3;

    goto/16 :goto_1c

    :cond_47
    sget-object v22, LX/0hR3;->A04:LX/0hR3;

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v22, v17

    goto/16 :goto_1c

    :cond_49
    move-object/from16 v5, v17

    :cond_4a
    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->DWg()LX/0hVK;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4f

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4e

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4d

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4c

    sget-object v24, LX/0hQb;->A08:LX/0hQb;

    :cond_4b
    :goto_1f
    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->DXX()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v41

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v42

    move-object/from16 v25, v19

    move-object/from16 v37, v17

    move-object/from16 v43, v76

    move-object/from16 v45, v44

    move-object/from16 v46, v5

    move-object/from16 v47, v80

    move/from16 v48, v4

    invoke-static/range {v20 .. v48}, LX/0jeC;->A00(LX/0jFI;LX/0jF9;LX/0hR3;LX/0hQe;LX/0hQb;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYn;

    move-result-object v0

    goto/16 :goto_1

    :cond_4c
    sget-object v24, LX/0hQb;->A07:LX/0hQb;

    goto :goto_1f

    :cond_4d
    sget-object v24, LX/0hQb;->A06:LX/0hQb;

    goto :goto_1f

    :cond_4e
    sget-object v24, LX/0hQb;->A05:LX/0hQb;

    goto :goto_1f

    :cond_4f
    sget-object v24, LX/0hQb;->A04:LX/0hQb;

    goto :goto_1f

    :cond_50
    instance-of v0, v1, LX/0DOw;

    if-eqz v0, :cond_51

    check-cast v1, LX/0DOw;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v28

    iget v5, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    sget-object v24, LX/0IEn;->A0m:LX/0IEn;

    iget-object v3, v1, LX/0DOw;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v1, LX/0DOw;->A00:F

    iget v1, v1, LX/0DOw;->A01:I

    new-instance v0, LX/0nZT;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v76

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v80

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/0nZT;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_1

    :cond_51
    instance-of v0, v1, LX/0p2b;

    if-eqz v0, :cond_56

    check-cast v1, LX/0p2b;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v24, LX/0IEn;->A0P:LX/0IEn;

    iget-object v3, v1, LX/0p2b;->A00:LX/0ubf;

    const v6, -0x5a3733dd

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v3, v6, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0dqd;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x12786f81

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_54

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_52

    move-object v3, v5

    :cond_52
    :goto_20
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/0V7v;->A03(LX/06Si;)LX/0KVr;

    move-result-object v22

    :goto_21
    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->B9j()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v30

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->BgZ()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->Bga()Ljava/lang/String;

    move-result-object v32

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object v33

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->Bp5()Ljava/lang/Long;

    move-result-object v28

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->Bxz()Ljava/lang/Boolean;

    move-result-object v25

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->EVu()Ljava/lang/Boolean;

    move-result-object v26

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->DU3()Ljava/lang/String;

    move-result-object v35

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->Def()Ljava/lang/String;

    move-result-object v37

    iget-object v2, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v2}, LX/0ubf;->Df0()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v1}, LX/0ubf;->DxO()Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v23, v19

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v39, v76

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v80

    move/from16 v43, v4

    invoke-static/range {v20 .. v43}, LX/0je8;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYk;

    move-result-object v0

    goto/16 :goto_1

    :cond_53
    const/16 v22, 0x0

    goto :goto_21

    :cond_54
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_55

    new-instance v5, LX/0dqH;

    move-object/from16 v2, v17

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    move-object v3, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_56
    instance-of v0, v1, LX/07Z3;

    if-eqz v0, :cond_5f

    check-cast v1, LX/07Z3;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v36

    iget v2, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v23, LX/0IEn;->A0w:LX/0IEn;

    iget-object v1, v1, LX/07Z3;->A00:LX/07Z0;

    const/16 v27, 0x0

    if-eqz v1, :cond_5e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36075f32

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_22
    if-eqz v1, :cond_5d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e41e3be

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_23
    if-eqz v1, :cond_5c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6633dc72

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_24
    if-eqz v1, :cond_5b

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d1fc923

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v25

    :goto_25
    if-eqz v1, :cond_5a

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x46b9d1d3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_26
    if-eqz v1, :cond_59

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d07ba1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_27
    if-eqz v1, :cond_58

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a9409

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v26

    :goto_28
    if-eqz v1, :cond_57

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    const v0, -0x6df34621

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v24

    const v0, -0x6f24e37c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v27

    :goto_29
    move-object/from16 v22, v19

    move-object/from16 v31, v17

    move-object/from16 v35, v76

    move-object/from16 v37, v36

    move-object/from16 v38, v80

    move/from16 v39, v2

    invoke-static/range {v20 .. v39}, LX/0jeh;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYT;

    move-result-object v0

    goto/16 :goto_1

    :cond_57
    move-object/from16 v34, v17

    move-object/from16 v24, v17

    goto :goto_29

    :cond_58
    move-object/from16 v26, v17

    goto :goto_28

    :cond_59
    move-object/from16 v33, v17

    goto :goto_27

    :cond_5a
    move-object/from16 v32, v17

    goto :goto_26

    :cond_5b
    move-object/from16 v25, v17

    goto :goto_25

    :cond_5c
    move-object/from16 v30, v17

    goto :goto_24

    :cond_5d
    move-object/from16 v29, v17

    goto :goto_23

    :cond_5e
    move-object/from16 v28, v17

    goto/16 :goto_22

    :cond_5f
    instance-of v0, v1, LX/0p2c;

    if-eqz v0, :cond_62

    check-cast v1, LX/0p2c;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v36

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v24, LX/0IEn;->A1K:LX/0IEn;

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->B9M()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->EKJ()Ljava/lang/Boolean;

    move-result-object v25

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->CVW()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->CzR()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2I()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2T()Ljava/lang/Long;

    move-result-object v27

    iget-object v0, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2Y()LX/0C9M;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_60

    invoke-static {v2}, LX/0uVN;->A03(LX/0C9M;)LX/0sKm;

    move-result-object v23

    :goto_2a
    iget-object v2, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v2}, LX/0ttN;->DBF()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C9N;

    invoke-static {v2}, LX/0uVN;->A02(LX/0C9N;)LX/0sKl;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_60
    move-object/from16 v23, v0

    goto :goto_2a

    :cond_61
    iget-object v2, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v2}, LX/0ttN;->Df0()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v1}, LX/0ttN;->Dx5()Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v22, v19

    move-object/from16 v29, v17

    move-object/from16 v35, v76

    move-object/from16 v37, v36

    move-object/from16 v38, v0

    move-object/from16 v39, v80

    move/from16 v40, v4

    invoke-static/range {v20 .. v40}, LX/0jgG;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0sKm;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYi;

    move-result-object v0

    goto/16 :goto_1

    :cond_62
    instance-of v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_77

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v11

    const v2, 0x135837dd

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v11, v2, v3}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0drW;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/0kjP;->A00()V

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v27, LX/0IEn;->A0M:LX/0IEn;

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->B9M()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->BhN()LX/060x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_67

    const/4 v0, 0x2

    if-eq v1, v0, :cond_66

    sget-object v24, LX/0hPu;->A06:LX/0hPu;

    :goto_2c
    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Blw()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v1

    const/16 v25, 0x0

    if-eqz v1, :cond_65

    const v0, 0x4e540811    # 8.893246E8f

    invoke-interface {v1, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x30470e42

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x426ac7f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7d118849

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v5, LX/0j9p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0j9p;->A00:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0j9p;->A01:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0j9p;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0j9p;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v9, -0x4590ec86

    invoke-interface {v1, v9, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0V7v;->A03(LX/06Si;)LX/0KVr;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_63
    invoke-interface {v1, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0dqf;

    move-object/from16 v0, v17

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_64
    invoke-static {v1, v2, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2e

    :cond_65
    move-object/from16 v5, v17

    goto :goto_2d

    :cond_66
    sget-object v24, LX/0hPu;->A05:LX/0hPu;

    goto/16 :goto_2c

    :cond_67
    sget-object v24, LX/0hPu;->A04:LX/0hPu;

    goto/16 :goto_2c

    :cond_68
    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->C61()Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EIy()Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EKJ()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EPh()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->ER3()Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EVm()Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EWa()Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EaR()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Eb2()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->EcY()Ljava/lang/Boolean;

    move-result-object v39

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Edp()Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->CVW()Ljava/lang/String;

    move-result-object v44

    const v7, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v1, v7, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_75

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_69

    move-object v0, v6

    :cond_69
    :goto_31
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0V7v;->A03(LX/06Si;)LX/0KVr;

    move-result-object v22

    :goto_32
    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Coe()I

    move-result v53

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-eqz v0, :cond_73

    const v1, -0x61b400d8

    invoke-interface {v0, v1, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5301fc4f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0xc4265d7

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0j6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j6P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0j6P;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->D0l()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->D0r()LX/060y;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_72

    const/4 v2, 0x3

    if-eq v0, v2, :cond_71

    const/4 v2, 0x6

    if-eq v0, v2, :cond_70

    const/16 v2, 0xd

    if-eq v0, v2, :cond_6f

    const/16 v2, 0x10

    if-eq v0, v2, :cond_6e

    const/16 v2, 0x13

    if-eq v0, v2, :cond_6d

    const/16 v2, 0x14

    if-eq v0, v2, :cond_6c

    const/16 v2, 0x15

    if-eq v0, v2, :cond_6b

    sget-object v25, LX/0NdN;->A0C:LX/0NdN;

    :cond_6a
    :goto_34
    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->DWc()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v11}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, v5

    move-object/from16 v26, v19

    move-object/from16 v28, v1

    move-object/from16 v32, v17

    move-object/from16 v42, v9

    move-object/from16 v43, v17

    move-object/from16 v47, v0

    move-object/from16 v48, v76

    move-object/from16 v49, v10

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v80

    move/from16 v54, v4

    invoke-static/range {v20 .. v54}, LX/0jgC;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0j9p;LX/0hPu;LX/0NdN;LX/0atW;LX/0IEn;LX/0j6P;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/0nYt;

    move-result-object v0

    goto/16 :goto_1

    :cond_6b
    sget-object v25, LX/0NdN;->A0B:LX/0NdN;

    goto :goto_34

    :cond_6c
    sget-object v25, LX/0NdN;->A0A:LX/0NdN;

    goto :goto_34

    :cond_6d
    sget-object v25, LX/0NdN;->A09:LX/0NdN;

    goto :goto_34

    :cond_6e
    sget-object v25, LX/0NdN;->A08:LX/0NdN;

    goto :goto_34

    :cond_6f
    sget-object v25, LX/0NdN;->A07:LX/0NdN;

    goto :goto_34

    :cond_70
    sget-object v25, LX/0NdN;->A06:LX/0NdN;

    goto :goto_34

    :cond_71
    sget-object v25, LX/0NdN;->A05:LX/0NdN;

    goto :goto_34

    :cond_72
    sget-object v25, LX/0NdN;->A04:LX/0NdN;

    goto :goto_34

    :cond_73
    move-object/from16 v1, v17

    goto :goto_33

    :cond_74
    move-object/from16 v22, v17

    goto/16 :goto_32

    :cond_75
    invoke-interface {v1, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_76

    new-instance v6, LX/0dr9;

    move-object/from16 v0, v17

    invoke-direct {v6, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_76
    move-object v0, v6

    invoke-interface {v1, v2, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_77
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v0, :cond_7c

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v39, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v29, ""

    new-instance v22, LX/0KVr;

    move-object/from16 v5, v22

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v11, v29

    move-object v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, LX/0KVr;-><init>(LX/0KWJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    iget v9, v1, LX/0LgC;->A00:I

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    sget-object v24, LX/0IEn;->A1O:LX/0IEn;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v2, :cond_7a

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BIm()Z

    move-result v39

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BoP()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Boz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    :cond_78
    const v6, 0x3b575ddd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v6, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dra;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x396bff99

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_35
    check-cast v5, LX/06Si;

    invoke-static {v5}, LX/0V7v;->A03(LX/06Si;)LX/0KVr;

    move-result-object v22

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Cli()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clj()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clx()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DU3()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DUX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :cond_79
    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Df0()Ljava/lang/String;

    move-result-object v33

    :cond_7a
    move-object/from16 v23, v19

    move-object/from16 v28, v10

    move-object/from16 v34, v76

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v80

    move/from16 v38, v9

    invoke-static/range {v20 .. v39}, LX/0jiC;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/0nYV;

    move-result-object v0

    goto/16 :goto_1

    :cond_7b
    invoke-interface {v8, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0drX;

    invoke-direct {v5, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_7c
    instance-of v0, v1, LX/0V89;

    if-eqz v0, :cond_a1

    check-cast v1, LX/0V89;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v64

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v24

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v25

    sget-object v34, LX/0IEn;->A0u:LX/0IEn;

    iget-object v0, v1, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_36
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v11, v0, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v0, LX/0o1G;->A00:F

    move/from16 v22, v2

    iget v15, v0, LX/0o1G;->A04:I

    iget v14, v0, LX/0o1G;->A02:I

    iget-boolean v13, v0, LX/0o1G;->A0E:Z

    iget v12, v0, LX/0o1G;->A03:I

    iget v10, v0, LX/0o1G;->A01:F

    iget-object v9, v0, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0o1G;->A05:LX/03ZX;

    if-eqz v2, :cond_7d

    iget-object v2, v2, LX/03ZX;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-static {v8, v2}, LX/0V7v;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_7d
    const/4 v8, 0x0

    :cond_7e
    iget-object v7, v0, LX/0o1G;->A06:LX/0XQB;

    iget-boolean v6, v0, LX/0o1G;->A0B:Z

    iget-boolean v5, v0, LX/0o1G;->A0C:Z

    iget-boolean v2, v0, LX/0o1G;->A0A:Z

    new-instance v0, LX/0kx2;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move/from16 v40, v22

    move/from16 v41, v10

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v12

    move/from16 v45, v13

    move/from16 v46, v6

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v2

    invoke-direct/range {v35 .. v49}, LX/0kx2;-><init>(LX/0XQB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIZZZZZ)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_7f
    iget v0, v1, LX/0V89;->A02:I

    move/from16 v72, v0

    iget-object v0, v1, LX/0V89;->A0V:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/0V89;->A0O:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0V89;->A08:LX/0h2x;

    invoke-static {v0}, LX/0m3K;->A01(LX/0h2x;)LX/0h1p;

    move-result-object v28

    iget-object v0, v1, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A08:LX/0W2K;

    const/16 v70, 0x0

    if-eqz v0, :cond_86

    iget-object v2, v0, LX/0W2K;->A00:Ljava/lang/String;

    :goto_38
    sget-object v0, LX/0W2K;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_85

    const-string v50, "2.0"

    :goto_39
    iget v0, v1, LX/0V89;->A01:I

    move/from16 v73, v0

    iget-object v0, v1, LX/0V89;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v52

    :goto_3a
    iget-object v0, v1, LX/0V89;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v53

    :goto_3b
    iget-object v0, v1, LX/0V89;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v54

    :goto_3c
    iget-object v0, v1, LX/0V89;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v55

    :goto_3d
    iget-object v0, v1, LX/0V89;->A0B:LX/0JIp;

    sget-object v2, LX/0jxD;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_80

    const/4 v2, 0x2

    if-eq v0, v2, :cond_80

    const/4 v2, 0x3

    if-eq v0, v2, :cond_80

    const/4 v2, 0x4

    if-eq v0, v2, :cond_80

    const/4 v2, 0x5

    if-eq v0, v2, :cond_80

    const/4 v2, 0x0

    :cond_80
    iget-object v0, v1, LX/0V89;->A0S:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-boolean v0, v1, LX/0V89;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v0, v1, LX/0V89;->A05:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_89

    sget-object v3, LX/0jxD;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_88

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_87

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_81
    move-object/from16 v55, v17

    goto :goto_3d

    :cond_82
    move-object/from16 v54, v17

    goto :goto_3c

    :cond_83
    move-object/from16 v53, v17

    goto :goto_3b

    :cond_84
    move-object/from16 v52, v17

    goto :goto_3a

    :cond_85
    move-object/from16 v50, v17

    goto :goto_39

    :cond_86
    move-object/from16 v2, v17

    goto/16 :goto_38

    :cond_87
    sget-object v26, LX/0hPg;->A06:LX/0hPg;

    goto :goto_3e

    :cond_88
    sget-object v26, LX/0hPg;->A05:LX/0hPg;

    goto :goto_3e

    :cond_89
    move-object/from16 v26, v17

    goto :goto_3e

    :cond_8a
    sget-object v26, LX/0hPg;->A04:LX/0hPg;

    :goto_3e
    iget-object v0, v1, LX/0V89;->A0F:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget v0, v1, LX/0V89;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    iget-object v0, v1, LX/0V89;->A0W:Ljava/lang/String;

    move-object/from16 v58, v0

    iget v0, v1, LX/0V89;->A03:I

    move/from16 v75, v0

    iget-object v0, v1, LX/0V89;->A09:LX/0hPv;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8e

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_90

    const/4 v3, 0x4

    if-eq v0, v3, :cond_8b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8b
    sget-object v29, LX/0hQd;->A05:LX/0hQd;

    goto :goto_3f

    :cond_8c
    sget-object v29, LX/0hQd;->A08:LX/0hQd;

    goto :goto_3f

    :cond_8d
    sget-object v29, LX/0hQd;->A07:LX/0hQd;

    goto :goto_3f

    :cond_8e
    sget-object v29, LX/0hQd;->A06:LX/0hQd;

    goto :goto_3f

    :cond_8f
    move-object/from16 v29, v17

    goto :goto_3f

    :cond_90
    sget-object v29, LX/0hQd;->A04:LX/0hQd;

    :goto_3f
    iget-object v15, v1, LX/0V89;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0V89;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_91

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-static {v6, v0}, LX/0V7v;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_40

    :cond_91
    move-object/from16 v6, v17

    :cond_92
    iget-object v0, v1, LX/0V89;->A0A:LX/06RL;

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/0Omy;->A02(LX/06RL;)LX/0NeD;

    move-result-object v33

    :goto_41
    iget-object v14, v1, LX/0V89;->A0X:Ljava/util/List;

    iget v13, v1, LX/0V89;->A04:I

    iget-object v12, v1, LX/0V89;->A0N:Ljava/lang/String;

    iget-boolean v0, v1, LX/0V89;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-boolean v0, v1, LX/0V89;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v0, :cond_93

    move-object/from16 v38, v17

    :cond_93
    iget-object v11, v1, LX/0V89;->A0D:Ljava/lang/Float;

    iget-object v10, v1, LX/0V89;->A0C:Ljava/lang/Float;

    iget-object v9, v1, LX/0V89;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0V89;->A06:LX/0h80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_97

    const/4 v3, 0x1

    if-eq v0, v3, :cond_96

    const/4 v3, 0x2

    if-eq v0, v3, :cond_98

    const/4 v3, 0x3

    if-eq v0, v3, :cond_95

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_94
    move-object/from16 v33, v17

    goto :goto_41

    :cond_95
    sget-object v27, LX/0hPx;->A06:LX/0hPx;

    goto :goto_42

    :cond_96
    sget-object v27, LX/0hPx;->A07:LX/0hPx;

    goto :goto_42

    :cond_97
    sget-object v27, LX/0hPx;->A05:LX/0hPx;

    goto :goto_42

    :cond_98
    sget-object v27, LX/0hPx;->A04:LX/0hPx;

    :goto_42
    iget-boolean v0, v1, LX/0V89;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v0, v1, LX/0V89;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v0, v1, LX/0V89;->A07:LX/0h8A;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9b

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_99

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_99
    sget-object v30, LX/0hQ4;->A06:LX/0hQ4;

    goto :goto_43

    :cond_9a
    sget-object v30, LX/0hQ4;->A07:LX/0hQ4;

    goto :goto_43

    :cond_9b
    sget-object v30, LX/0hQ4;->A04:LX/0hQ4;

    goto :goto_43

    :cond_9c
    move-object/from16 v30, v17

    goto :goto_43

    :cond_9d
    sget-object v30, LX/0hQ4;->A05:LX/0hQ4;

    :goto_43
    iget-object v8, v1, LX/0V89;->A0J:Ljava/lang/Integer;

    iget-object v7, v1, LX/0V89;->A0I:Ljava/lang/Integer;

    iget-object v0, v1, LX/0V89;->A0a:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_9e
    :goto_44
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static/range {v20 .. v20}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jij;

    invoke-static {v0}, LX/0bPp;->A01(LX/0jij;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0j5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0j5z;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0j5z;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_9f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    move-object/from16 v70, v5

    :cond_a0
    new-instance v0, LX/0ncT;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v19

    move-object/from16 v36, v17

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v76

    move-object/from16 v48, v17

    move-object/from16 v59, v15

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v12

    move-object/from16 v63, v9

    move-object/from16 v65, v64

    move-object/from16 v66, v80

    move-object/from16 v67, v21

    move-object/from16 v68, v6

    move-object/from16 v69, v14

    move/from16 v71, v4

    move/from16 v74, v2

    move/from16 v76, v13

    invoke-direct/range {v22 .. v76}, LX/0ncT;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0jFI;LX/0jF9;LX/0hPg;LX/0hPx;LX/0h1p;LX/0hQd;LX/0hQ4;LX/0j3y;LX/0atW;LX/0NeD;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIII)V

    goto/16 :goto_1

    :cond_a1
    instance-of v0, v1, LX/0nWk;

    if-eqz v0, :cond_a3

    check-cast v1, LX/0nWk;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x0

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v24, LX/0IEn;->A1m:LX/0IEn;

    sget-object v29, LX/018G;->A00:LX/018G;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    iget-object v3, v1, LX/0nWk;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0nWk;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0nWk;->A02:Z

    if-eqz v0, :cond_a2

    sget-object v24, LX/0IEn;->A1P:LX/0IEn;

    const/16 v33, 0x1

    :cond_a2
    new-instance v0, LX/0nZa;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v76

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v29

    move-object/from16 v31, v80

    move/from16 v32, v4

    invoke-direct/range {v20 .. v33}, LX/0nZa;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_a3
    instance-of v0, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v0, :cond_a6

    check-cast v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v26, LX/0IEn;->A1m:LX/0IEn;

    sget-object v34, LX/018G;->A00:LX/018G;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    iget v11, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A00:I

    iget-object v10, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0A:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A01:LX/0C9N;

    invoke-static {v0}, LX/0uVN;->A02(LX/0C9N;)LX/0sKl;

    move-result-object v25

    iget-object v6, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A09:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0C:Z

    iget-object v9, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A04:LX/02gl;

    const/16 v23, 0x0

    if-eqz v9, :cond_a5

    const-string v2, "ig4a-instagram-schema"

    const v0, -0xc628983

    invoke-virtual {v9, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0NUM;

    invoke-direct {v0, v2}, LX/0NUM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0uKo;->A00(LX/0NUM;)LX/0KVr;

    move-result-object v22

    :goto_45
    iget-object v1, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A05:LX/02gl;

    if-eqz v1, :cond_a4

    const-string v2, "ig4a-instagram-schema"

    const v0, -0xc628983

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUM;

    invoke-direct {v0, v1}, LX/0NUM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0uKo;->A00(LX/0NUM;)LX/0KVr;

    move-result-object v23

    :cond_a4
    move-object/from16 v24, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v76

    move-object/from16 v35, v34

    move-object/from16 v36, v80

    move/from16 v37, v11

    move/from16 v38, v4

    move/from16 v39, v3

    invoke-static/range {v20 .. v39}, LX/0jiI;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0KVr;LX/0atW;LX/0sKl;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/0nYY;

    move-result-object v0

    goto/16 :goto_1

    :cond_a5
    move-object/from16 v22, v17

    goto :goto_45

    :cond_a6
    instance-of v0, v1, LX/0nWY;

    if-eqz v0, :cond_a7

    check-cast v1, LX/0nWY;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v33

    iget-object v3, v1, LX/0nWY;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v25, LX/0IEn;->A0T:LX/0IEn;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v21

    iget-object v2, v1, LX/0nWY;->A04:Ljava/util/List;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0nWY;->A01:LX/0dQW;

    iget v5, v1, LX/0nWY;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget-boolean v5, v1, LX/0nWY;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v5, v1, LX/0nWY;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v1, v1, LX/0nWY;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v31, v17

    move-object/from16 v32, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v2

    move-object/from16 v36, v80

    move/from16 v37, v4

    invoke-static/range {v20 .. v37}, LX/0je9;->A00(LX/0jFI;LX/0jF9;LX/0jE9;LX/0dQW;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYA;

    move-result-object v0

    goto/16 :goto_1

    :cond_a7
    instance-of v0, v1, LX/0PJl;

    if-eqz v0, :cond_ab

    check-cast v1, LX/0PJl;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v24, LX/0IEn;->A1m:LX/0IEn;

    sget-object v30, LX/018G;->A00:LX/018G;

    iget-object v7, v1, LX/0PJl;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    iget-object v0, v1, LX/0PJl;->A01:LX/03ZX;

    const/4 v5, 0x0

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/03ZX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v6, v2}, LX/0V7v;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_46

    :cond_a8
    move-object v6, v5

    :cond_a9
    iget-object v0, v1, LX/0PJl;->A01:LX/03ZX;

    if-eqz v0, :cond_aa

    iget-object v5, v0, LX/03ZX;->A00:Ljava/lang/String;

    :cond_aa
    iget v3, v1, LX/0PJl;->A00:I

    iget-object v2, v1, LX/0PJl;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0PJl;->A03:Ljava/lang/String;

    new-instance v0, LX/0nZz;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v80

    move-object/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, v3

    invoke-direct/range {v20 .. v35}, LX/0nZz;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_ab
    instance-of v0, v1, LX/0fb8;

    if-eqz v0, :cond_ae

    check-cast v1, LX/0fb8;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v15, v1, LX/0fb8;->A06:I

    iget v14, v1, LX/0fb8;->A05:I

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v12, LX/018G;->A00:LX/018G;

    iget-object v11, v1, LX/0fb8;->A07:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0IEn;->A0O:LX/0IEn;

    iget-object v9, v1, LX/0fb8;->A08:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v8

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v7

    iget-object v0, v1, LX/0fb8;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_47
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiS;

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v13, v0, LX/0aiS;->A05:Ljava/lang/String;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0aiS;->A03:LX/0hPB;

    iget-object v3, v0, LX/0aiS;->A04:Ljava/lang/Integer;

    iget-object v2, v0, LX/0aiS;->A00:LX/03XC;

    if-eqz v2, :cond_ac

    invoke-virtual {v2}, LX/03XC;->A01()LX/0QJh;

    move-result-object v21

    if-eqz v21, :cond_ac

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/0aiS;->A01:LX/0JTO;

    iget-object v0, v0, LX/0aiS;->A02:LX/0Fvq;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    invoke-static/range {v21 .. v27}, LX/0V7v;->A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;

    move-result-object v2

    :goto_48
    new-instance v0, LX/0jD1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0jD1;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0jD1;->A01:LX/0kjP;

    iput-object v5, v0, LX/0jD1;->A00:LX/0hPB;

    iput-object v3, v0, LX/0jD1;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_ac
    const/4 v2, 0x0

    goto :goto_48

    :cond_ad
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v1, LX/0fb8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, v1, LX/0fb8;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0fb8;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0fb8;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0ncI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0ncI;->A0D:Ljava/lang/String;

    move-object/from16 v11, v17

    iput-object v11, v0, LX/0ncI;->A0B:Ljava/lang/String;

    iput-object v10, v0, LX/0ncI;->A04:LX/0IEn;

    iput-object v7, v0, LX/0ncI;->A02:LX/0jF9;

    iput-object v8, v0, LX/0ncI;->A01:LX/0jFI;

    move-object/from16 v7, v19

    iput-object v7, v0, LX/0ncI;->A03:LX/0atW;

    iput v4, v0, LX/0ncI;->A00:I

    iput-object v12, v0, LX/0ncI;->A0F:Ljava/util/List;

    iput-object v12, v0, LX/0ncI;->A0E:Ljava/util/List;

    move-object/from16 v7, v80

    iput-object v7, v0, LX/0ncI;->A0H:Ljava/util/List;

    iput-object v6, v0, LX/0ncI;->A0G:Ljava/util/List;

    iput-object v9, v0, LX/0ncI;->A0C:Ljava/lang/String;

    iput-object v13, v0, LX/0ncI;->A0A:Ljava/lang/Integer;

    iput-object v14, v0, LX/0ncI;->A09:Ljava/lang/Integer;

    iput-object v5, v0, LX/0ncI;->A05:Ljava/lang/Float;

    iput-object v3, v0, LX/0ncI;->A06:Ljava/lang/Float;

    iput-object v2, v0, LX/0ncI;->A07:Ljava/lang/Float;

    iput-object v1, v0, LX/0ncI;->A08:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_ae
    instance-of v0, v1, LX/0nWV;

    if-eqz v0, :cond_af

    check-cast v1, LX/0nWV;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v31

    iget-object v7, v1, LX/0nWV;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v24, LX/0IEn;->A04:LX/0IEn;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    iget-object v6, v1, LX/0nWV;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0nWV;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0nWV;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0nWV;->A03:Ljava/lang/String;

    iget-boolean v1, v1, LX/0nWV;->A05:Z

    new-instance v0, LX/0nZy;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v80

    move/from16 v34, v4

    move/from16 v35, v1

    invoke-direct/range {v20 .. v35}, LX/0nZy;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_af
    instance-of v0, v1, LX/0nWa;

    if-eqz v0, :cond_b0

    check-cast v1, LX/0nWa;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v34

    iget-object v9, v1, LX/0nWa;->A05:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v24, LX/0IEn;->A0C:LX/0IEn;

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    iget-object v8, v1, LX/0nWa;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0nWa;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0nWa;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0nWa;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0nWa;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0nWa;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0nWa;->A02:Ljava/lang/String;

    new-instance v0, LX/0nc7;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v34

    move-object/from16 v36, v80

    move/from16 v37, v4

    invoke-direct/range {v20 .. v37}, LX/0nc7;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_b0
    instance-of v0, v1, LX/0nWU;

    if-eqz v0, :cond_d5

    check-cast v1, LX/0nWU;

    invoke-static {v1}, LX/0V7v;->A06(Ljava/lang/Object;)LX/018G;

    move-result-object v28

    iget-object v2, v1, LX/0nWU;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v25, LX/0IEn;->A13:LX/0IEn;

    iget-object v1, v1, LX/0nWU;->A00:LX/0hN6;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0V7v;->A01(LX/0JTO;)LX/0jFI;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/0V7v;->A02(LX/0Fvq;)LX/0jF9;

    move-result-object v22

    new-instance v0, LX/0nZB;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move-object/from16 v30, v80

    move/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/0nZB;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0hN6;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_b1
    move-object/from16 v1, v16

    move-object/from16 v19, v17

    goto/16 :goto_0

    :cond_b2
    instance-of v1, v0, LX/0nYv;

    if-eqz v1, :cond_b3

    check-cast v0, LX/0nYv;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYv;->A0Q:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0nYv;->A0A:LX/0IEn;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0nYv;->A08:LX/0jF9;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0nYv;->A07:LX/0jFI;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0nYv;->A09:LX/0atW;

    move-object/from16 v50, v1

    iget v1, v0, LX/0nYv;->A05:I

    move/from16 v42, v1

    iget-object v1, v0, LX/0nYv;->A0S:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0nYv;->A0R:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0nYv;->A0T:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0nYv;->A0K:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0nYv;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0nYv;->A0L:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0nYv;->A0P:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0nYv;->A0O:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, LX/0nYv;->A04:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0nYv;->A0M:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0nYv;->A0W:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0nYv;->A0U:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0nYv;->A0V:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0nYv;->A0Z:Z

    iget-object v14, v0, LX/0nYv;->A0N:Ljava/lang/String;

    iget-object v13, v0, LX/0nYv;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0nYv;->A0B:Ljava/lang/Long;

    iget-object v11, v0, LX/0nYv;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/0nYv;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0nYv;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0nYv;->A0E:Ljava/lang/String;

    iget-boolean v7, v0, LX/0nYv;->A0X:Z

    iget-boolean v6, v0, LX/0nYv;->A0Y:Z

    iget-object v5, v0, LX/0nYv;->A0I:Ljava/lang/String;

    iget v4, v0, LX/0nYv;->A06:I

    iget v3, v0, LX/0nYv;->A00:I

    iget v2, v0, LX/0nYv;->A01:I

    iget v1, v0, LX/0nYv;->A02:I

    iget v0, v0, LX/0nYv;->A03:I

    move-object/from16 v26, v17

    move-object/from16 v28, v24

    move-object/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v0

    move/from16 v41, v21

    move/from16 v43, v4

    move/from16 v44, v18

    move/from16 v45, v16

    move/from16 v46, v19

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v15

    move-object/from16 v14, v51

    move-object/from16 v15, v52

    move-object/from16 v16, v50

    move-object/from16 v17, v53

    move-object/from16 v18, v12

    move-object/from16 v19, v25

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-static/range {v14 .. v49}, LX/0jdC;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIZZZZZZ)LX/0nYv;

    move-result-object v15

    :goto_49
    check-cast v15, LX/0kjP;

    return-object v15

    :cond_b3
    instance-of v1, v0, LX/0nZy;

    if-eqz v1, :cond_b4

    check-cast v0, LX/0nZy;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v13, v0, LX/0nZy;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0nZy;->A04:LX/0IEn;

    iget-object v11, v0, LX/0nZy;->A02:LX/0jF9;

    iget-object v10, v0, LX/0nZy;->A01:LX/0jFI;

    iget-object v9, v0, LX/0nZy;->A03:LX/0atW;

    iget v8, v0, LX/0nZy;->A00:I

    iget-object v7, v0, LX/0nZy;->A0C:Ljava/util/List;

    iget-object v6, v0, LX/0nZy;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0nZy;->A0D:Ljava/util/List;

    iget-object v4, v0, LX/0nZy;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0nZy;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0nZy;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0nZy;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/0nZy;->A0E:Z

    new-instance v15, LX/0nZy;

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v8

    move/from16 v33, v0

    invoke-direct/range {v18 .. v33}, LX/0nZy;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_49

    :cond_b4
    instance-of v1, v0, LX/0nc7;

    if-eqz v1, :cond_b5

    check-cast v0, LX/0nc7;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nc7;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/0nc7;->A04:LX/0IEn;

    iget-object v13, v0, LX/0nc7;->A02:LX/0jF9;

    iget-object v12, v0, LX/0nc7;->A01:LX/0jFI;

    iget-object v11, v0, LX/0nc7;->A03:LX/0atW;

    iget v10, v0, LX/0nc7;->A00:I

    iget-object v9, v0, LX/0nc7;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/0nc7;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/0nc7;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/0nc7;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0nc7;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0nc7;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0nc7;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0nc7;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0nc7;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0nc7;->A07:Ljava/lang/String;

    new-instance v15, LX/0nc7;

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v35, v10

    invoke-direct/range {v18 .. v35}, LX/0nc7;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_49

    :cond_b5
    instance-of v1, v0, LX/0nc6;

    if-eqz v1, :cond_b6

    check-cast v0, LX/0nc6;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v14, v0, LX/0nc6;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0nc6;->A09:LX/0IEn;

    iget-object v12, v0, LX/0nc6;->A07:LX/0jF9;

    iget-object v11, v0, LX/0nc6;->A06:LX/0jFI;

    iget-object v10, v0, LX/0nc6;->A08:LX/0atW;

    iget v9, v0, LX/0nc6;->A04:I

    iget-object v8, v0, LX/0nc6;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/0nc6;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/0nc6;->A0F:Ljava/util/List;

    iget-object v5, v0, LX/0nc6;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0nc6;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v3, v0, LX/0nc6;->A01:I

    iget v2, v0, LX/0nc6;->A03:I

    iget v1, v0, LX/0nc6;->A02:I

    iget v0, v0, LX/0nc6;->A00:I

    new-instance v15, LX/0nc6;

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v0

    invoke-direct/range {v18 .. v34}, LX/0nc6;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    goto/16 :goto_49

    :cond_b6
    instance-of v1, v0, LX/0ncI;

    if-eqz v1, :cond_b7

    check-cast v0, LX/0ncI;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v2, v0, LX/0ncI;->A0D:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/0ncI;->A00(LX/0ncI;Ljava/lang/String;Ljava/lang/String;)LX/0ncI;

    move-result-object v15

    goto/16 :goto_49

    :cond_b7
    instance-of v1, v0, LX/0nYk;

    if-eqz v1, :cond_b8

    check-cast v0, LX/0nYk;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYk;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0nYk;->A05:LX/0IEn;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0nYk;->A02:LX/0jF9;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0nYk;->A01:LX/0jFI;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0nYk;->A04:LX/0atW;

    move-object/from16 v32, v1

    iget v1, v0, LX/0nYk;->A00:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0nYk;->A0M:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0nYk;->A0L:Ljava/util/List;

    iget-object v14, v0, LX/0nYk;->A0N:Ljava/util/List;

    iget-object v13, v0, LX/0nYk;->A03:LX/0KVr;

    iget-object v12, v0, LX/0nYk;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0nYk;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0nYk;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0nYk;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0nYk;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0nYk;->A09:Ljava/lang/Long;

    iget-object v6, v0, LX/0nYk;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0nYk;->A07:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0nYk;->A0G:Ljava/lang/String;

    iget-object v3, v0, LX/0nYk;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0nYk;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0nYk;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/0nYk;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move/from16 v31, v18

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    move-object v10, v13

    move-object/from16 v11, v32

    move-object/from16 v12, v35

    move-object v13, v6

    invoke-static/range {v8 .. v31}, LX/0je8;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYk;

    move-result-object v15

    goto/16 :goto_49

    :cond_b8
    instance-of v1, v0, LX/0nZI;

    if-eqz v1, :cond_b9

    check-cast v0, LX/0nZI;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v11, v0, LX/0nZI;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0nZI;->A05:LX/0IEn;

    iget-object v9, v0, LX/0nZI;->A03:LX/0jF9;

    iget-object v8, v0, LX/0nZI;->A02:LX/0jFI;

    iget-object v7, v0, LX/0nZI;->A04:LX/0atW;

    iget v6, v0, LX/0nZI;->A00:I

    iget-object v5, v0, LX/0nZI;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0nZI;->A09:Ljava/util/List;

    iget-object v3, v0, LX/0nZI;->A0B:Ljava/util/List;

    iget-wide v1, v0, LX/0nZI;->A01:J

    iget-object v0, v0, LX/0nZI;->A07:Ljava/lang/String;

    new-instance v15, LX/0nZI;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v6

    move-wide/from16 v30, v1

    invoke-direct/range {v18 .. v31}, LX/0nZI;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    goto/16 :goto_49

    :cond_b9
    instance-of v1, v0, LX/0nYA;

    if-eqz v1, :cond_ba

    check-cast v0, LX/0nYA;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYA;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0nYA;->A06:LX/0IEn;

    iget-object v14, v0, LX/0nYA;->A02:LX/0jF9;

    iget-object v13, v0, LX/0nYA;->A01:LX/0jFI;

    iget-object v12, v0, LX/0nYA;->A05:LX/0atW;

    iget v11, v0, LX/0nYA;->A00:I

    iget-object v10, v0, LX/0nYA;->A0F:Ljava/util/List;

    iget-object v9, v0, LX/0nYA;->A0E:Ljava/util/List;

    iget-object v8, v0, LX/0nYA;->A0H:Ljava/util/List;

    iget-object v7, v0, LX/0nYA;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/0nYA;->A03:LX/0jE9;

    iget-object v5, v0, LX/0nYA;->A04:LX/0dQW;

    iget-object v4, v0, LX/0nYA;->A09:Ljava/lang/Float;

    iget-object v3, v0, LX/0nYA;->A08:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0nYA;->A07:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0nYA;->A0B:Ljava/lang/Integer;

    iget-object v0, v0, LX/0nYA;->A0A:Ljava/lang/Integer;

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v30, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    move-object/from16 v16, v5

    move-object v15, v6

    invoke-static/range {v13 .. v30}, LX/0je9;->A00(LX/0jFI;LX/0jF9;LX/0jE9;LX/0dQW;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYA;

    move-result-object v15

    goto/16 :goto_49

    :cond_ba
    instance-of v1, v0, LX/0nZi;

    if-eqz v1, :cond_bb

    check-cast v0, LX/0nZi;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v12, v0, LX/0nZi;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0nZi;->A07:LX/0IEn;

    iget-object v10, v0, LX/0nZi;->A04:LX/0jF9;

    iget-object v9, v0, LX/0nZi;->A03:LX/0jFI;

    iget-object v8, v0, LX/0nZi;->A06:LX/0atW;

    iget v7, v0, LX/0nZi;->A02:I

    iget-object v6, v0, LX/0nZi;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0nZi;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0nZi;->A0C:Ljava/util/List;

    iget-object v3, v0, LX/0nZi;->A05:LX/0YPs;

    iget v2, v0, LX/0nZi;->A01:I

    iget v1, v0, LX/0nZi;->A00:I

    iget-boolean v0, v0, LX/0nZi;->A0D:Z

    new-instance v15, LX/0nZi;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    invoke-direct/range {v18 .. v32}, LX/0nZi;-><init>(LX/0jFI;LX/0jF9;LX/0YPs;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto/16 :goto_49

    :cond_bb
    instance-of v1, v0, LX/0nZT;

    if-eqz v1, :cond_bc

    check-cast v0, LX/0nZT;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v11, v0, LX/0nZT;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0nZT;->A06:LX/0IEn;

    iget-object v9, v0, LX/0nZT;->A04:LX/0jF9;

    iget-object v8, v0, LX/0nZT;->A03:LX/0jFI;

    iget-object v7, v0, LX/0nZT;->A05:LX/0atW;

    iget v6, v0, LX/0nZT;->A02:I

    iget-object v5, v0, LX/0nZT;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/0nZT;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/0nZT;->A0C:Ljava/util/List;

    iget-object v2, v0, LX/0nZT;->A08:Ljava/lang/String;

    iget v1, v0, LX/0nZT;->A00:F

    iget v0, v0, LX/0nZT;->A01:I

    new-instance v15, LX/0nZT;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/0nZT;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_49

    :cond_bc
    instance-of v1, v0, LX/0nYM;

    if-eqz v1, :cond_bd

    check-cast v0, LX/0nYM;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYM;->A0C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0nYM;->A08:LX/0IEn;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0nYM;->A06:LX/0jF9;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/0nYM;->A05:LX/0jFI;

    iget-object v13, v0, LX/0nYM;->A07:LX/0atW;

    iget v12, v0, LX/0nYM;->A04:I

    iget-object v11, v0, LX/0nYM;->A0E:Ljava/util/List;

    iget-object v10, v0, LX/0nYM;->A0D:Ljava/util/List;

    iget-object v9, v0, LX/0nYM;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/0nYM;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0nYM;->A0A:Ljava/lang/String;

    iget v6, v0, LX/0nYM;->A03:I

    iget v5, v0, LX/0nYM;->A02:I

    iget v4, v0, LX/0nYM;->A01:I

    iget v3, v0, LX/0nYM;->A00:F

    iget-boolean v2, v0, LX/0nYM;->A0H:Z

    iget-boolean v1, v0, LX/0nYM;->A0G:Z

    new-instance v15, LX/0nYM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0nYM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0nYM;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0nYM;->A08:LX/0IEn;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0nYM;->A06:LX/0jF9;

    iput-object v14, v15, LX/0nYM;->A05:LX/0jFI;

    iput-object v13, v15, LX/0nYM;->A07:LX/0atW;

    iput v12, v15, LX/0nYM;->A04:I

    iput-object v11, v15, LX/0nYM;->A0E:Ljava/util/List;

    iput-object v10, v15, LX/0nYM;->A0D:Ljava/util/List;

    iput-object v9, v15, LX/0nYM;->A0F:Ljava/util/List;

    iput-object v8, v15, LX/0nYM;->A0B:Ljava/lang/String;

    iput-object v7, v15, LX/0nYM;->A0A:Ljava/lang/String;

    iput v6, v15, LX/0nYM;->A03:I

    iput v5, v15, LX/0nYM;->A02:I

    iput v4, v15, LX/0nYM;->A01:I

    iput v3, v15, LX/0nYM;->A00:F

    iput-boolean v2, v15, LX/0nYM;->A0H:Z

    iput-boolean v1, v15, LX/0nYM;->A0G:Z

    :goto_4a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_49

    :cond_bd
    instance-of v1, v0, LX/0nZV;

    if-eqz v1, :cond_be

    check-cast v0, LX/0nZV;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v11, v0, LX/0nZV;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0nZV;->A05:LX/0IEn;

    iget-object v9, v0, LX/0nZV;->A03:LX/0jF9;

    iget-object v8, v0, LX/0nZV;->A02:LX/0jFI;

    iget-object v7, v0, LX/0nZV;->A04:LX/0atW;

    iget v6, v0, LX/0nZV;->A01:I

    iget-object v5, v0, LX/0nZV;->A09:Ljava/util/List;

    iget-object v4, v0, LX/0nZV;->A08:Ljava/util/List;

    iget-object v3, v0, LX/0nZV;->A0A:Ljava/util/List;

    iget v2, v0, LX/0nZV;->A00:I

    iget-boolean v1, v0, LX/0nZV;->A0B:Z

    iget-boolean v0, v0, LX/0nZV;->A0C:Z

    new-instance v15, LX/0nZV;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/0nZV;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)V

    goto/16 :goto_49

    :cond_be
    instance-of v1, v0, LX/0nYn;

    if-eqz v1, :cond_bf

    check-cast v0, LX/0nYn;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYn;->A0O:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0nYn;->A07:LX/0IEn;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0nYn;->A02:LX/0jF9;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0nYn;->A01:LX/0jFI;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0nYn;->A06:LX/0atW;

    move-object/from16 v23, v1

    iget v1, v0, LX/0nYn;->A00:I

    move/from16 v20, v1

    iget-object v1, v0, LX/0nYn;->A0Q:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0nYn;->A0P:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0nYn;->A0S:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYn;->A0A:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0nYn;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0nYn;->A03:LX/0hR3;

    move-object/from16 v41, v1

    iget-object v15, v0, LX/0nYn;->A0C:Ljava/lang/Integer;

    iget-object v14, v0, LX/0nYn;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/0nYn;->A0E:Ljava/lang/Long;

    iget-object v12, v0, LX/0nYn;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/0nYn;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/0nYn;->A08:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0nYn;->A09:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0nYn;->A0D:Ljava/lang/Integer;

    iget-object v7, v0, LX/0nYn;->A04:LX/0hQe;

    iget-object v6, v0, LX/0nYn;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/0nYn;->A0R:Ljava/util/List;

    iget-object v4, v0, LX/0nYn;->A05:LX/0hQb;

    iget-object v3, v0, LX/0nYn;->A0K:Ljava/lang/String;

    iget-object v2, v0, LX/0nYn;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0nYn;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/0nYn;->A0N:Ljava/lang/String;

    move-object/from16 v28, v11

    move-object/from16 v29, v17

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move-object/from16 v38, v5

    move-object/from16 v39, v16

    move/from16 v40, v20

    move-object/from16 v16, v4

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v41

    move-object v15, v7

    invoke-static/range {v12 .. v40}, LX/0jeC;->A00(LX/0jFI;LX/0jF9;LX/0hR3;LX/0hQe;LX/0hQb;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYn;

    move-result-object v15

    goto/16 :goto_49

    :cond_bf
    instance-of v1, v0, LX/0ncT;

    if-eqz v1, :cond_c0

    check-cast v0, LX/0ncT;

    new-instance v1, LX/0lR3;

    invoke-direct {v1, v0}, LX/0lR3;-><init>(LX/0ncT;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0lR3;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, LX/0lR3;->A00()LX/0ncT;

    move-result-object v15

    goto/16 :goto_49

    :cond_c0
    instance-of v1, v0, LX/0nYT;

    if-eqz v1, :cond_c1

    check-cast v0, LX/0nYT;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYT;->A0G:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYT;->A04:LX/0IEn;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0nYT;->A02:LX/0jF9;

    move-object/from16 v29, v1

    iget-object v15, v0, LX/0nYT;->A01:LX/0jFI;

    iget-object v14, v0, LX/0nYT;->A03:LX/0atW;

    iget v13, v0, LX/0nYT;->A00:I

    iget-object v12, v0, LX/0nYT;->A0I:Ljava/util/List;

    iget-object v11, v0, LX/0nYT;->A0H:Ljava/util/List;

    iget-object v10, v0, LX/0nYT;->A0J:Ljava/util/List;

    iget-object v9, v0, LX/0nYT;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0nYT;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0nYT;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0nYT;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0nYT;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0nYT;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0nYT;->A07:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0nYT;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0nYT;->A05:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0nYT;->A08:Ljava/lang/Boolean;

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object v9, v15

    move-object/from16 v10, v29

    move-object v11, v14

    move-object/from16 v12, v30

    move-object v13, v1

    move-object v14, v6

    move-object v15, v3

    invoke-static/range {v9 .. v28}, LX/0jeh;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYT;

    move-result-object v15

    goto/16 :goto_49

    :cond_c1
    instance-of v1, v0, LX/0nZR;

    if-eqz v1, :cond_c2

    check-cast v0, LX/0nZR;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v10, v0, LX/0nZR;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0nZR;->A05:LX/0IEn;

    iget-object v8, v0, LX/0nZR;->A02:LX/0jF9;

    iget-object v7, v0, LX/0nZR;->A01:LX/0jFI;

    iget-object v6, v0, LX/0nZR;->A04:LX/0atW;

    iget v5, v0, LX/0nZR;->A00:I

    iget-object v4, v0, LX/0nZR;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/0nZR;->A09:Ljava/util/List;

    iget-object v2, v0, LX/0nZR;->A0B:Ljava/util/List;

    iget-object v1, v0, LX/0nZR;->A03:LX/0t1g;

    iget-object v0, v0, LX/0nZR;->A06:Ljava/lang/Integer;

    new-instance v15, LX/0nZR;

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-direct/range {v18 .. v30}, LX/0nZR;-><init>(LX/0jFI;LX/0jF9;LX/0t1g;LX/0atW;LX/0IEn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_49

    :cond_c2
    instance-of v1, v0, LX/0nZl;

    if-eqz v1, :cond_c3

    check-cast v0, LX/0nZl;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v12, v0, LX/0nZl;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0nZl;->A07:LX/0IEn;

    iget-object v10, v0, LX/0nZl;->A03:LX/0jF9;

    iget-object v9, v0, LX/0nZl;->A02:LX/0jFI;

    iget-object v8, v0, LX/0nZl;->A04:LX/0atW;

    iget v7, v0, LX/0nZl;->A00:I

    iget-object v6, v0, LX/0nZl;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0nZl;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0nZl;->A0D:Ljava/util/List;

    iget-object v3, v0, LX/0nZl;->A06:LX/0OeY;

    iget-object v2, v0, LX/0nZl;->A05:LX/0KVq;

    iget-object v1, v0, LX/0nZl;->A0C:Ljava/util/List;

    iget v0, v0, LX/0nZl;->A01:I

    new-instance v15, LX/0nZl;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 v31, v7

    move/from16 v32, v0

    invoke-direct/range {v18 .. v32}, LX/0nZl;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0KVq;LX/0OeY;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_49

    :cond_c3
    instance-of v1, v0, LX/0nZo;

    if-eqz v1, :cond_c4

    check-cast v0, LX/0nZo;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v12, v0, LX/0nZo;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0nZo;->A07:LX/0IEn;

    iget-object v10, v0, LX/0nZo;->A04:LX/0jF9;

    iget-object v9, v0, LX/0nZo;->A03:LX/0jFI;

    iget-object v8, v0, LX/0nZo;->A06:LX/0atW;

    iget v7, v0, LX/0nZo;->A02:I

    iget-object v6, v0, LX/0nZo;->A0C:Ljava/util/List;

    iget-object v5, v0, LX/0nZo;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/0nZo;->A0D:Ljava/util/List;

    iget-object v3, v0, LX/0nZo;->A09:Ljava/lang/String;

    iget v2, v0, LX/0nZo;->A00:F

    iget v1, v0, LX/0nZo;->A01:I

    iget-object v0, v0, LX/0nZo;->A05:LX/0KVr;

    new-instance v15, LX/0nZo;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v1

    invoke-direct/range {v18 .. v32}, LX/0nZo;-><init>(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_49

    :cond_c4
    instance-of v1, v0, LX/0nZB;

    if-eqz v1, :cond_c5

    check-cast v0, LX/0nZB;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v9, v0, LX/0nZB;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0nZB;->A05:LX/0IEn;

    iget-object v7, v0, LX/0nZB;->A02:LX/0jF9;

    iget-object v6, v0, LX/0nZB;->A01:LX/0jFI;

    iget-object v5, v0, LX/0nZB;->A03:LX/0atW;

    iget v4, v0, LX/0nZB;->A00:I

    iget-object v3, v0, LX/0nZB;->A09:Ljava/util/List;

    iget-object v2, v0, LX/0nZB;->A08:Ljava/util/List;

    iget-object v1, v0, LX/0nZB;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/0nZB;->A04:LX/0hN6;

    new-instance v15, LX/0nZB;

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/0nZB;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0hN6;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_49

    :cond_c5
    instance-of v1, v0, LX/0nZY;

    if-eqz v1, :cond_c6

    check-cast v0, LX/0nZY;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v11, v0, LX/0nZY;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0nZY;->A07:LX/0IEn;

    iget-object v9, v0, LX/0nZY;->A03:LX/0jF9;

    iget-object v8, v0, LX/0nZY;->A02:LX/0jFI;

    iget-object v7, v0, LX/0nZY;->A04:LX/0atW;

    iget v6, v0, LX/0nZY;->A00:I

    iget-object v5, v0, LX/0nZY;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/0nZY;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/0nZY;->A0C:Ljava/util/List;

    iget-object v2, v0, LX/0nZY;->A06:LX/0OeY;

    iget-object v1, v0, LX/0nZY;->A05:LX/0KVq;

    iget v0, v0, LX/0nZY;->A01:I

    new-instance v15, LX/0nZY;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/0nZY;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0KVq;LX/0OeY;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_49

    :cond_c6
    instance-of v1, v0, LX/0nZa;

    if-eqz v1, :cond_c7

    check-cast v0, LX/0nZa;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v11, v0, LX/0nZa;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0nZa;->A04:LX/0IEn;

    iget-object v9, v0, LX/0nZa;->A02:LX/0jF9;

    iget-object v8, v0, LX/0nZa;->A01:LX/0jFI;

    iget-object v7, v0, LX/0nZa;->A03:LX/0atW;

    iget v6, v0, LX/0nZa;->A00:I

    iget-object v5, v0, LX/0nZa;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0nZa;->A09:Ljava/util/List;

    iget-object v3, v0, LX/0nZa;->A0B:Ljava/util/List;

    iget-object v2, v0, LX/0nZa;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0nZa;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0nZa;->A0C:Z

    new-instance v15, LX/0nZa;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/0nZa;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_49

    :cond_c7
    instance-of v1, v0, LX/0nYN;

    if-eqz v1, :cond_c8

    check-cast v0, LX/0nYN;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYN;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0nYN;->A09:LX/0IEn;

    iget-object v14, v0, LX/0nYN;->A07:LX/0jF9;

    iget-object v13, v0, LX/0nYN;->A06:LX/0jFI;

    iget-object v12, v0, LX/0nYN;->A08:LX/0atW;

    iget v11, v0, LX/0nYN;->A05:I

    iget-object v10, v0, LX/0nYN;->A0G:Ljava/util/List;

    iget-object v9, v0, LX/0nYN;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/0nYN;->A0H:Ljava/util/List;

    iget-object v7, v0, LX/0nYN;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0nYN;->A0D:Ljava/lang/String;

    iget v5, v0, LX/0nYN;->A00:F

    iget v4, v0, LX/0nYN;->A02:F

    iget-object v3, v0, LX/0nYN;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0nYN;->A01:F

    iget v1, v0, LX/0nYN;->A03:I

    iget v0, v0, LX/0nYN;->A04:I

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v11

    move-object/from16 v17, v7

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-static/range {v13 .. v30}, LX/0jfK;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFIII)LX/0nYN;

    move-result-object v15

    goto/16 :goto_49

    :cond_c8
    instance-of v1, v0, LX/0nYS;

    if-eqz v1, :cond_c9

    check-cast v0, LX/0nYS;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYS;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0nYS;->A04:LX/0IEn;

    iget-object v14, v0, LX/0nYS;->A02:LX/0jF9;

    iget-object v13, v0, LX/0nYS;->A01:LX/0jFI;

    iget-object v12, v0, LX/0nYS;->A03:LX/0atW;

    iget v11, v0, LX/0nYS;->A00:I

    iget-object v10, v0, LX/0nYS;->A0C:Ljava/util/List;

    iget-object v9, v0, LX/0nYS;->A0B:Ljava/util/List;

    iget-object v8, v0, LX/0nYS;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/0nYS;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0nYS;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0nYS;->A05:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0nYS;->A0H:Z

    iget-boolean v3, v0, LX/0nYS;->A0G:Z

    iget-object v2, v0, LX/0nYS;->A0E:Ljava/util/List;

    iget-object v1, v0, LX/0nYS;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/0nYS;->A06:Ljava/lang/String;

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move/from16 v28, v11

    move/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-static/range {v13 .. v30}, LX/0jfY;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0nYS;

    move-result-object v15

    goto/16 :goto_49

    :cond_c9
    instance-of v1, v0, LX/0nXz;

    if-eqz v1, :cond_ca

    check-cast v0, LX/0nXz;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v13, v0, LX/0nXz;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0nXz;->A07:LX/0IEn;

    iget-object v11, v0, LX/0nXz;->A04:LX/0jF9;

    iget-object v10, v0, LX/0nXz;->A03:LX/0jFI;

    iget-object v9, v0, LX/0nXz;->A06:LX/0atW;

    iget v8, v0, LX/0nXz;->A02:I

    iget-object v7, v0, LX/0nXz;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/0nXz;->A0C:Ljava/util/List;

    iget-object v5, v0, LX/0nXz;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/0nXz;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0nXz;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0nXz;->A05:LX/0YPs;

    iget v1, v0, LX/0nXz;->A01:I

    iget v0, v0, LX/0nXz;->A00:I

    new-instance v15, LX/0nXz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0nXz;->A0B:Ljava/lang/String;

    move-object/from16 v13, v17

    iput-object v13, v15, LX/0nXz;->A09:Ljava/lang/String;

    iput-object v12, v15, LX/0nXz;->A07:LX/0IEn;

    iput-object v11, v15, LX/0nXz;->A04:LX/0jF9;

    iput-object v10, v15, LX/0nXz;->A03:LX/0jFI;

    iput-object v9, v15, LX/0nXz;->A06:LX/0atW;

    iput v8, v15, LX/0nXz;->A02:I

    iput-object v7, v15, LX/0nXz;->A0D:Ljava/util/List;

    iput-object v6, v15, LX/0nXz;->A0C:Ljava/util/List;

    iput-object v5, v15, LX/0nXz;->A0E:Ljava/util/List;

    iput-object v4, v15, LX/0nXz;->A08:Ljava/lang/String;

    iput-object v3, v15, LX/0nXz;->A0A:Ljava/lang/String;

    iput-object v2, v15, LX/0nXz;->A05:LX/0YPs;

    iput v1, v15, LX/0nXz;->A01:I

    iput v0, v15, LX/0nXz;->A00:I

    goto/16 :goto_4a

    :cond_ca
    instance-of v1, v0, LX/0nYt;

    if-eqz v1, :cond_cb

    check-cast v0, LX/0nYt;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYt;->A0U:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0nYt;->A09:LX/0IEn;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0nYt;->A03:LX/0jF9;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0nYt;->A02:LX/0jFI;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0nYt;->A08:LX/0atW;

    move-object/from16 v51, v1

    iget v1, v0, LX/0nYt;->A01:I

    move/from16 v29, v1

    iget-object v1, v0, LX/0nYt;->A0X:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0nYt;->A0W:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0nYt;->A0Y:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0nYt;->A0N:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0nYt;->A06:LX/0hPu;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0nYt;->A05:LX/0j9p;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0nYt;->A0V:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0nYt;->A0B:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0nYt;->A0O:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYt;->A0C:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0nYt;->A0D:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0nYt;->A0E:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/0nYt;->A0F:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0nYt;->A0G:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0nYt;->A0H:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0nYt;->A0I:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0nYt;->A0J:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0nYt;->A0K:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0nYt;->A0L:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0nYt;->A0M:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0nYt;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0nYt;->A04:LX/0KVr;

    iget v5, v0, LX/0nYt;->A00:I

    iget-object v4, v0, LX/0nYt;->A0A:LX/0j6P;

    iget-object v3, v0, LX/0nYt;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/0nYt;->A07:LX/0NdN;

    iget-object v1, v0, LX/0nYt;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/0nYt;->A0T:Ljava/lang/String;

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v21

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v7

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v45, v18

    move-object/from16 v46, v23

    move-object/from16 v47, v24

    move-object/from16 v48, v22

    move/from16 v49, v5

    move/from16 v50, v29

    move-object/from16 v16, v52

    move-object/from16 v17, v53

    move-object/from16 v18, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v51

    move-object/from16 v23, v54

    move-object/from16 v24, v4

    move-object/from16 v29, v15

    invoke-static/range {v16 .. v50}, LX/0jgC;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0j9p;LX/0hPu;LX/0NdN;LX/0atW;LX/0IEn;LX/0j6P;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/0nYt;

    move-result-object v15

    goto/16 :goto_49

    :cond_cb
    instance-of v1, v0, LX/0nYi;

    if-eqz v1, :cond_cc

    check-cast v0, LX/0nYi;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYi;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0nYi;->A05:LX/0IEn;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYi;->A02:LX/0jF9;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0nYi;->A01:LX/0jFI;

    move-object/from16 v33, v1

    iget-object v15, v0, LX/0nYi;->A03:LX/0atW;

    iget v14, v0, LX/0nYi;->A00:I

    iget-object v13, v0, LX/0nYi;->A0I:Ljava/util/List;

    iget-object v12, v0, LX/0nYi;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/0nYi;->A0K:Ljava/util/List;

    iget-object v10, v0, LX/0nYi;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0nYi;->A06:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0nYi;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0nYi;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0nYi;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0nYi;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0nYi;->A08:Ljava/lang/Long;

    iget-object v3, v0, LX/0nYi;->A04:LX/0sKm;

    iget-object v2, v0, LX/0nYi;->A0J:Ljava/util/List;

    iget-object v1, v0, LX/0nYi;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0nYi;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move/from16 v32, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object v14, v15

    move-object v15, v3

    invoke-static/range {v12 .. v32}, LX/0jgG;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0sKm;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYi;

    move-result-object v15

    goto/16 :goto_49

    :cond_cc
    instance-of v1, v0, LX/0nYj;

    if-eqz v1, :cond_cd

    check-cast v0, LX/0nYj;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYj;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0nYj;->A04:LX/0IEn;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0nYj;->A02:LX/0jF9;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0nYj;->A01:LX/0jFI;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0nYj;->A03:LX/0atW;

    move-object/from16 v32, v1

    iget v1, v0, LX/0nYj;->A00:I

    move/from16 v16, v1

    iget-object v15, v0, LX/0nYj;->A0J:Ljava/util/List;

    iget-object v14, v0, LX/0nYj;->A0I:Ljava/util/List;

    iget-object v13, v0, LX/0nYj;->A0M:Ljava/util/List;

    iget-object v12, v0, LX/0nYj;->A07:Ljava/lang/Integer;

    iget-object v11, v0, LX/0nYj;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0nYj;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0nYj;->A05:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0nYj;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0nYj;->A0K:Ljava/util/List;

    iget-object v6, v0, LX/0nYj;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0nYj;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0nYj;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0nYj;->A0L:Ljava/util/List;

    iget-object v2, v0, LX/0nYj;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0nYj;->A08:Ljava/lang/Integer;

    iget-object v0, v0, LX/0nYj;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move/from16 v31, v16

    move-object v13, v9

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v32

    move-object/from16 v12, v35

    invoke-static/range {v9 .. v31}, LX/0jgK;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYj;

    move-result-object v15

    goto/16 :goto_49

    :cond_cd
    instance-of v1, v0, LX/0nYU;

    if-eqz v1, :cond_ce

    check-cast v0, LX/0nYU;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYU;->A0G:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYU;->A04:LX/0IEn;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0nYU;->A02:LX/0jF9;

    move-object/from16 v29, v1

    iget-object v15, v0, LX/0nYU;->A01:LX/0jFI;

    iget-object v14, v0, LX/0nYU;->A03:LX/0atW;

    iget v13, v0, LX/0nYU;->A00:I

    iget-object v12, v0, LX/0nYU;->A0I:Ljava/util/List;

    iget-object v11, v0, LX/0nYU;->A0H:Ljava/util/List;

    iget-object v10, v0, LX/0nYU;->A0J:Ljava/util/List;

    iget-object v9, v0, LX/0nYU;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0nYU;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0nYU;->A05:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0nYU;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0nYU;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0nYU;->A07:Ljava/lang/Float;

    iget-object v3, v0, LX/0nYU;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/0nYU;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0nYU;->A06:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0nYU;->A08:Ljava/lang/Float;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v9, v15

    move-object/from16 v10, v29

    move-object v11, v14

    move-object/from16 v12, v30

    move-object v13, v7

    move-object v14, v1

    move-object v15, v4

    invoke-static/range {v9 .. v28}, LX/0jh9;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYU;

    move-result-object v15

    goto/16 :goto_49

    :cond_ce
    instance-of v1, v0, LX/0ncS;

    if-eqz v1, :cond_cf

    check-cast v0, LX/0ncS;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v1, v0, LX/0ncS;->A0O:Ljava/lang/String;

    move-object v14, v1

    iget-object v1, v0, LX/0ncS;->A06:LX/0IEn;

    move-object v13, v1

    iget-object v1, v0, LX/0ncS;->A02:LX/0jF9;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0ncS;->A01:LX/0jFI;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0ncS;->A03:LX/0atW;

    move-object/from16 v38, v1

    iget v1, v0, LX/0ncS;->A00:I

    move/from16 v37, v1

    iget-object v1, v0, LX/0ncS;->A0R:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0ncS;->A0G:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0ncS;->A0V:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0ncS;->A0X:Ljava/util/List;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/0ncS;->A0a:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0ncS;->A08:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v11, v0, LX/0ncS;->A0D:Ljava/lang/Integer;

    iget-object v10, v0, LX/0ncS;->A0J:Ljava/lang/String;

    iget-boolean v9, v0, LX/0ncS;->A0Z:Z

    iget-boolean v8, v0, LX/0ncS;->A0b:Z

    iget-object v7, v0, LX/0ncS;->A05:LX/0jEb;

    iget-object v6, v0, LX/0ncS;->A04:LX/0j8A;

    iget-object v5, v0, LX/0ncS;->A07:LX/0jFF;

    iget-object v4, v0, LX/0ncS;->A0W:Ljava/util/List;

    iget-object v3, v0, LX/0ncS;->A09:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0ncS;->A0T:Ljava/util/List;

    iget-object v12, v0, LX/0ncS;->A0A:Ljava/lang/Boolean;

    move-object/from16 v15, v17

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v0, v1, v13, v14, v15}, LX/0ncS;->A00(LX/0jFI;LX/0jF9;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)LX/0ncS;

    move-result-object v15

    move-object/from16 v0, v38

    iput-object v0, v15, LX/0ncS;->A03:LX/0atW;

    move/from16 v0, v37

    iput v0, v15, LX/0ncS;->A00:I

    move-object/from16 v0, v36

    iput-object v0, v15, LX/0ncS;->A0R:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0ncS;->A0G:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0ncS;->A0V:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0ncS;->A0X:Ljava/util/List;

    move/from16 v0, v26

    iput-boolean v0, v15, LX/0ncS;->A0a:Z

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0ncS;->A08:Ljava/lang/Boolean;

    iput-object v11, v15, LX/0ncS;->A0D:Ljava/lang/Integer;

    iput-object v10, v15, LX/0ncS;->A0J:Ljava/lang/String;

    iput-boolean v9, v15, LX/0ncS;->A0Z:Z

    iput-boolean v8, v15, LX/0ncS;->A0b:Z

    iput-object v7, v15, LX/0ncS;->A05:LX/0jEb;

    iput-object v6, v15, LX/0ncS;->A04:LX/0j8A;

    iput-object v5, v15, LX/0ncS;->A07:LX/0jFF;

    iput-object v4, v15, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v3, v15, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v2, v15, LX/0ncS;->A0T:Ljava/util/List;

    iput-object v12, v15, LX/0ncS;->A0A:Ljava/lang/Boolean;

    goto/16 :goto_4a

    :cond_cf
    instance-of v1, v0, LX/0nZz;

    if-eqz v1, :cond_d0

    check-cast v0, LX/0nZz;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v13, v0, LX/0nZz;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0nZz;->A05:LX/0IEn;

    iget-object v11, v0, LX/0nZz;->A03:LX/0jF9;

    iget-object v10, v0, LX/0nZz;->A02:LX/0jFI;

    iget-object v9, v0, LX/0nZz;->A04:LX/0atW;

    iget v8, v0, LX/0nZz;->A01:I

    iget-object v7, v0, LX/0nZz;->A0C:Ljava/util/List;

    iget-object v6, v0, LX/0nZz;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0nZz;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/0nZz;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0nZz;->A0D:Ljava/util/List;

    iget v2, v0, LX/0nZz;->A00:I

    iget-object v1, v0, LX/0nZz;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0nZz;->A07:Ljava/lang/String;

    new-instance v15, LX/0nZz;

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move/from16 v32, v8

    move/from16 v33, v2

    invoke-direct/range {v18 .. v33}, LX/0nZz;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_49

    :cond_d0
    instance-of v1, v0, LX/0nYy;

    if-eqz v1, :cond_d1

    check-cast v0, LX/0nYy;

    new-instance v1, LX/0lQG;

    invoke-direct {v1, v0}, LX/0lQG;-><init>(LX/0nYy;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0lQG;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v15

    goto/16 :goto_49

    :cond_d1
    instance-of v1, v0, LX/0nYV;

    if-eqz v1, :cond_d2

    check-cast v0, LX/0nYV;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYV;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYV;->A05:LX/0IEn;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0nYV;->A02:LX/0jF9;

    move-object/from16 v31, v1

    iget-object v15, v0, LX/0nYV;->A01:LX/0jFI;

    iget-object v14, v0, LX/0nYV;->A04:LX/0atW;

    iget v13, v0, LX/0nYV;->A00:I

    iget-object v12, v0, LX/0nYV;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/0nYV;->A0G:Ljava/util/List;

    iget-object v10, v0, LX/0nYV;->A0I:Ljava/util/List;

    iget-boolean v9, v0, LX/0nYV;->A0J:Z

    iget-object v8, v0, LX/0nYV;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0nYV;->A06:Ljava/lang/Float;

    iget-object v6, v0, LX/0nYV;->A03:LX/0KVr;

    iget-object v5, v0, LX/0nYV;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0nYV;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0nYV;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0nYV;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0nYV;->A07:Ljava/lang/Float;

    iget-object v0, v0, LX/0nYV;->A0E:Ljava/lang/String;

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move/from16 v29, v13

    move/from16 v30, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object v11, v15

    move-object/from16 v12, v31

    move-object v13, v6

    move-object/from16 v15, v32

    invoke-static/range {v11 .. v30}, LX/0jiC;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/0nYV;

    move-result-object v15

    goto/16 :goto_49

    :cond_d2
    instance-of v1, v0, LX/0nYY;

    if-eqz v1, :cond_d3

    check-cast v0, LX/0nYY;

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYY;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0nYY;->A08:LX/0IEn;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0nYY;->A03:LX/0jF9;

    move-object/from16 v33, v1

    iget-object v15, v0, LX/0nYY;->A02:LX/0jFI;

    iget-object v14, v0, LX/0nYY;->A06:LX/0atW;

    iget v13, v0, LX/0nYY;->A01:I

    iget-object v12, v0, LX/0nYY;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/0nYY;->A0G:Ljava/util/List;

    iget-object v10, v0, LX/0nYY;->A0I:Ljava/util/List;

    iget v9, v0, LX/0nYY;->A00:I

    iget-object v8, v0, LX/0nYY;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0nYY;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0nYY;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0nYY;->A07:LX/0sKl;

    iget-object v4, v0, LX/0nYY;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0nYY;->A0C:Ljava/lang/String;

    iget-boolean v2, v0, LX/0nYY;->A0J:Z

    iget-object v1, v0, LX/0nYY;->A04:LX/0KVr;

    iget-object v0, v0, LX/0nYY;->A05:LX/0KVr;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v13

    move/from16 v32, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object v13, v15

    move-object/from16 v14, v33

    move-object v15, v1

    invoke-static/range {v13 .. v32}, LX/0jiI;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0KVr;LX/0atW;LX/0sKl;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/0nYY;

    move-result-object v15

    goto/16 :goto_49

    :cond_d3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d4
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d5
    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-interface {v1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to convert to unified model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01113

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v17

    :cond_d6
    return-object v17
.end method

.method public static final A05(LX/0ENP;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 13

    iget-object v2, p0, LX/0ENP;->A07:Ljava/util/Map;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FMO;

    move-object v0, v5

    check-cast v0, LX/0Fo9;

    iget-object v4, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fvq;

    invoke-static {v5}, LX/0Om2;->A00(LX/0FMO;)Ljava/util/ArrayList;

    move-result-object p0

    instance-of v1, v4, LX/0FoY;

    if-eqz v1, :cond_5

    move-object v0, v4

    check-cast v0, LX/0FoY;

    iget-object v12, v0, LX/0FoY;->A0H:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/0Bl5;->A00(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    if-eqz v1, :cond_1

    check-cast v4, LX/0FoY;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0FoY;->A0C:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    instance-of v0, v7, LX/06RJ;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/06RJ;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/06RJ;->A0G:Z

    :cond_1
    invoke-interface {v5}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0JTO;

    if-eqz v0, :cond_4

    check-cast v8, LX/0JTO;

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    :goto_3
    if-eqz p2, :cond_2

    invoke-interface {p2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    :cond_2
    invoke-static/range {v7 .. v13}, LX/0V7v;->A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v10, v11

    goto :goto_3

    :cond_4
    move-object v8, v11

    goto :goto_2

    :cond_5
    iget-object v12, v0, LX/0Fo9;->A0q:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    return-object v3
.end method

.method public static A06(Ljava/lang/Object;)LX/018G;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kjP;->A00()V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A07(Landroid/util/SparseArray;LX/0QJh;LX/0kjP;)V
    .locals 5

    instance-of v0, p2, LX/0nYy;

    if-nez v0, :cond_5

    invoke-interface {p2}, LX/0kjP;->Bjw()LX/0jF9;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v4, v1, LX/0jF9;->A08:I

    new-instance v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v3}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    invoke-interface {p2}, LX/0kjP;->DIc()I

    move-result v0

    iput v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    iget-boolean v0, v1, LX/0jF9;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    instance-of v0, p2, LX/0ncS;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ncS;

    iget-object v0, p2, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l03;

    iget-object v0, v0, LX/0l03;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/0ncS;->A0O:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    instance-of v0, p1, LX/06RJ;

    if-eqz v0, :cond_3

    check-cast p1, LX/06RJ;

    invoke-virtual {p1}, LX/06RJ;->A00()LX/0QJh;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, LX/0QJh;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    if-eqz v0, :cond_4

    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    :cond_4
    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x35e5d3db

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x5d791be5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7c5d7f97

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jD2;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0jD2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jD2;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0jD2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040B;

    invoke-static {v0}, LX/0Omy;->A03(LX/040B;)LX/0kZj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
