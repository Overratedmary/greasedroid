.class public final LX/1Lgx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lgx;->$t:I

    iput-object p4, p0, LX/1Lgx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lgx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lgx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lgx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/1Lgx;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v12, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v12, LX/05GE;

    iget-object v11, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v11, LX/01GW;

    iget-object v2, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v0, LX/04VD;

    iget-object v13, v0, LX/04VD;->A0P:LX/0VUU;

    const/4 v10, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzn;

    invoke-virtual {v12}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Hzn;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0Hzn;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v9, v2, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v15, v2, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0Hzn;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/01GW;->A0J:LX/01GQ;

    iget-object v7, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v6, v11, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v12}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v11, LX/01GW;->A06:LX/07MD;

    iget-object v5, v0, LX/07MD;->A02:LX/03Yl;

    iget-object v4, v11, LX/01GW;->A0f:Ljava/lang/String;

    iget-boolean v0, v11, LX/01GW;->A0t:Z

    if-nez v0, :cond_4

    iget-object v0, v11, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v9, :cond_3

    const-string v0, "channel"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-static {v13}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v11, LX/01GW;->A0l:Ljava/lang/String;

    iget-object v3, v11, LX/01GW;->A0F:LX/09GU;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v10, :cond_3

    if-eqz v0, :cond_3

    iget-object v11, v3, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v11, v1, v10, v3}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object v14, v6

    move-object v15, v8

    move-object v10, v12

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    invoke-virtual/range {v10 .. v26}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-string v1, "content_type"

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "agent_id"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x214

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v11, LX/01GW;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0d4F;->A01:LX/02bQ;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04xN;->A04:LX/04xN;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xN;

    invoke-virtual {v1}, LX/04xN;->A00()J

    move-result-wide v5

    iget-object v2, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/04VD;

    iget-object v4, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0hTk;

    invoke-static {v5, v6}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v5, v6}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v101

    const/16 v31, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v15, ""

    const/4 v3, 0x2

    new-instance v0, LX/09XJ;

    invoke-direct {v0, v3}, LX/09XJ;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v26

    new-instance v6, LX/07Mr;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v5

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    move/from16 v49, v31

    move/from16 v50, v31

    move/from16 v51, v31

    move/from16 v52, v31

    move/from16 v53, v31

    move/from16 v54, v31

    move/from16 v55, v31

    move/from16 v56, v31

    move/from16 v57, v31

    move/from16 v58, v31

    move/from16 v59, v31

    move/from16 v60, v31

    move/from16 v61, v31

    move/from16 v62, v31

    move/from16 v63, v31

    move/from16 v64, v31

    move/from16 v65, v31

    move/from16 v66, v31

    move/from16 v67, v31

    move/from16 v68, v31

    move/from16 v69, v31

    move/from16 v70, v31

    move/from16 v71, v31

    move/from16 v72, v31

    move/from16 v73, v31

    move/from16 v74, v31

    move/from16 v75, v31

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v31

    move/from16 v79, v31

    move/from16 v80, v31

    move/from16 v81, v31

    move/from16 v82, v31

    move/from16 v83, v31

    move/from16 v84, v31

    move/from16 v85, v31

    move/from16 v86, v31

    move/from16 v87, v31

    move/from16 v88, v31

    move/from16 v89, v31

    move/from16 v90, v31

    move/from16 v91, v31

    move/from16 v92, v31

    move/from16 v93, v31

    move/from16 v94, v31

    move/from16 v95, v31

    move/from16 v96, v31

    move/from16 v97, v31

    move/from16 v98, v31

    move/from16 v99, v31

    move/from16 v100, v31

    invoke-direct/range {v6 .. v100}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v0, v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xbe

    new-instance v0, LX/0S88;

    invoke-direct {v0, v6, v3}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    sget-object v10, LX/03Yl;->A0C:LX/03Yl;

    invoke-virtual {v4}, LX/0hTk;->A0C()Z

    move-result v21

    const-wide/16 v16, 0x0

    sget-object v9, LX/07EK;->A0b:LX/07EK;

    new-instance v8, LX/07MD;

    move/from16 v18, v31

    move/from16 v19, v31

    move/from16 v20, v31

    move/from16 v22, v31

    invoke-direct/range {v8 .. v22}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    iget-boolean v0, v1, LX/04VD;->A1C:Z

    move-object/from16 v100, v2

    move-object/from16 v102, v8

    move-object/from16 v103, v6

    move-wide/from16 v104, v16

    move/from16 v106, v31

    move/from16 v107, v0

    invoke-virtual/range {v100 .. v107}, LX/05GE;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v7, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v3, 0x6a

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v3}, LX/0U2S;-><init>(I)V

    iget-object v8, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v4, LX/1Ozu;

    invoke-direct/range {v4 .. v9}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x199408a0

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "self_note_liker"

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v5, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/16 v1, 0x26

    new-instance v9, LX/0ovX;

    invoke-direct {v9, v5, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0gJz;

    invoke-direct/range {v1 .. v6}, LX/0gJz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6fb0fe54

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v8, "movies"

    goto :goto_4

    :pswitch_3
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v5, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/16 v1, 0x19e

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v9

    iget-object v6, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/1Owi;

    invoke-direct/range {v1 .. v6}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x77715235

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v8, "history_thumbnail"

    :goto_4
    const/16 v0, 0x34

    new-instance v10, LX/09t2;

    invoke-direct {v10, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v4, LX/0vog;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v4, LX/0vog;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vaY;

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v3, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qfN;

    iget-object v7, v1, LX/0vaY;->A01:LX/0nB8;

    if-nez v7, :cond_5

    iget-object v0, v1, LX/0vaY;->A02:LX/0nAi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xd

    if-eq v2, v0, :cond_11

    const/16 v0, 0x13

    if-eq v2, v0, :cond_10

    const/16 v0, 0x15

    if-eq v2, v0, :cond_f

    const/16 v0, 0x16

    if-eq v2, v0, :cond_e

    const/16 v0, 0x17

    if-eq v2, v0, :cond_d

    const/16 v0, 0x18

    if-eq v2, v0, :cond_c

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_b

    const/16 v0, 0x58

    if-ne v2, v0, :cond_7

    sget-object v7, LX/0nB8;->A2V:LX/0nB8;

    :cond_5
    :goto_5
    sget-object v10, LX/0mk3;->A04:LX/0mk3;

    sget-object v0, LX/0nB8;->A2V:LX/0nB8;

    if-ne v7, v0, :cond_a

    sget-object v9, LX/0nAw;->A0M:LX/0nAw;

    :goto_6
    sget-object v8, LX/0nB1;->A0h:LX/0nB1;

    sget-object v4, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x19

    if-eq v2, v0, :cond_9

    const/16 v0, 0x20b

    if-ne v2, v0, :cond_8

    if-eqz v3, :cond_8

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    iget-object v2, v3, LX/0qfN;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "citation_count"

    iget-object v0, v3, LX/0qfN;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v1, LX/0vaY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_7

    :cond_9
    const-string v2, "action"

    const-string v0, "copy_pariscope_link"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_a
    sget-object v9, LX/0nAw;->A0U:LX/0nAw;

    goto :goto_6

    :cond_b
    sget-object v7, LX/0nB8;->A3a:LX/0nB8;

    goto :goto_5

    :cond_c
    sget-object v7, LX/0nB8;->A5G:LX/0nB8;

    goto :goto_5

    :cond_d
    sget-object v7, LX/0nB8;->A3x:LX/0nB8;

    goto :goto_5

    :cond_e
    sget-object v7, LX/0nB8;->A47:LX/0nB8;

    goto :goto_5

    :cond_f
    sget-object v7, LX/0nB8;->A1H:LX/0nB8;

    goto :goto_5

    :cond_10
    sget-object v7, LX/0nB8;->A3Q:LX/0nB8;

    goto :goto_5

    :cond_11
    sget-object v7, LX/0nB8;->A56:LX/0nB8;

    goto :goto_5

    :pswitch_5
    check-cast v4, LX/1aAE;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/1aAE;->EPW()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/105c;->A00:LX/03Ho;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v3, LX/0nB8;->A29:LX/0nB8;

    const-string v2, "is_primary_thread"

    const-string v1, "true"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    :cond_12
    iget-object v3, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aAE;->EPW()Z

    move-result v2

    sget-object v1, LX/105c;->A00:LX/03Ho;

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v7, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v3, 0x46

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v3}, LX/0U2S;-><init>(I)V

    iget-object v6, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/1PAK;

    invoke-direct {v3, v0, v4, v6, v5}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39555c84

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "composer_suggestion"

    goto/16 :goto_8

    :pswitch_7
    check-cast v4, LX/0aYX;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/078a;

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XMb;

    iget-object v7, v1, LX/0XMb;->A03:LX/0bWl;

    sget-object v2, LX/0bb0;->A00:LX/0bb0;

    iget-object v1, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v2, v1, v3}, LX/0bb0;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v3}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqu;

    invoke-interface {v1}, LX/0lqu;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v7, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const/16 v1, 0x14cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x1947

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "selected_country_from_picker"

    const-string v13, "click"

    invoke-virtual/range {v8 .. v14}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-object v0, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqu;

    invoke-interface {v0, v4}, LX/0lqu;->Hy7(LX/0aYX;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v7, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v3, 0x2d

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v3}, LX/0U2S;-><init>(I)V

    iget-object v6, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/1PAK;

    invoke-direct {v3, v0, v4, v5, v6}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2440e71c

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "series_top_episode"

    goto :goto_8

    :pswitch_9
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v7, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v3, 0x2c

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v3}, LX/0U2S;-><init>(I)V

    iget-object v8, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/1Ozu;

    invoke-direct/range {v3 .. v8}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5f9d0d7d

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "series_ranked_episode_list_item"

    goto :goto_8

    :pswitch_a
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v7, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v3, 0x24

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v3}, LX/0U2S;-><init>(I)V

    iget-object v6, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/1Ozu;

    invoke-direct/range {v3 .. v8}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6863f25b

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "attribute_selector_item"

    :goto_8
    invoke-static {v2, v0, v1, v3, v7}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v4, LX/0uqA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0eUl;

    invoke-direct {v2, v5, v6, v1}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1f8e9f02

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "Static"

    iget-object v3, v4, LX/0uqA;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0fmU;

    invoke-direct {v2, v1, v4, v6, v5}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1a37484b

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "Responsive"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0J63;

    invoke-direct {v1, v5, v2, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x8300676

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_c
    check-cast v4, LX/0fHt;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jcH;

    const-string v2, "error"

    const-string v1, "variant"

    iget-object v7, v3, LX/0jcH;->A00:LX/0ldR;

    sget-object v6, LX/0hd3;->A09:LX/0hd3;

    iget-object v5, v3, LX/0jcH;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "action"

    const-string v1, "try_again"

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v7, v6, v1, v1, v2}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/airwave/urlhandler/cowatch/AirwaveCoWatchUrlHandlerActivity;

    iget-object v1, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCu;

    invoke-static {v4, v0, v2, v1}, Lcom/instagram/airwave/urlhandler/cowatch/AirwaveCoWatchUrlHandlerActivity;->A06(LX/0fHt;LX/0iCu;Lcom/instagram/airwave/urlhandler/cowatch/AirwaveCoWatchUrlHandlerActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_d
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0mhS;->A03:LX/0mhS;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A16:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v4, LX/03mO;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lgx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v4, LX/03mO;->A01:LX/00IE;

    iget-object v2, v1, LX/00IE;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/1Lgx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JTZ;

    iget-object v1, v0, LX/1Lgx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P4w;

    iget-object v1, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v3, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0JTZ;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0i:LX/0JE9;

    invoke-static {v1, v2, v3}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v0, LX/1Lgx;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
