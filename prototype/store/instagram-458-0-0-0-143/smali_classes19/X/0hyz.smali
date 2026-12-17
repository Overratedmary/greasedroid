.class public final LX/0hyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptq;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0sol;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/0YVf;

.field public final synthetic A05:LX/0fDe;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0sol;Lcom/instagram/model/direct/DirectThreadKey;LX/0YVf;LX/0fDe;)V
    .locals 0

    iput-object p6, p0, LX/0hyz;->A05:LX/0fDe;

    iput-object p4, p0, LX/0hyz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0hyz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hyz;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0hyz;->A04:LX/0YVf;

    iput-object p3, p0, LX/0hyz;->A02:LX/0sol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 41

    move-object/from16 v3, p2

    const/4 v15, 0x0

    check-cast v3, LX/0atI;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0atI;->A02:LX/0fd3;

    iget-object v2, v6, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_17

    const v1, -0x227371ec

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v4}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/16 v19, 0x1

    :goto_0
    iget-object v2, v6, LX/0fd3;->A02:LX/02gl;

    if-eqz v2, :cond_16

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6e39f9a

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    const/4 v14, 0x1

    :goto_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0hyz;->A05:LX/0fDe;

    iget-object v1, v6, LX/0fd3;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0fDe;->A0I:Ljava/lang/String;

    if-eqz v19, :cond_15

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LX/0fDe;->A0J:Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/0fDe;->A0H:Ljava/lang/String;

    if-eqz v19, :cond_13

    const v1, 0x73a026b5

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    iget-object v7, v3, LX/0atI;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/0fDe;->A0M:Z

    iget-object v1, v5, LX/0hyz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v33, v1

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0fDe;->A0N:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0hzA;->C6c()Z

    move-result v1

    const/16 v39, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v39, 0x0

    :cond_1
    iget-object v1, v0, LX/0fDe;->A0K:Ljava/lang/String;

    move-object/from16 v36, v1

    const-string v8, "collaborative_stacks"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v28, 0x0

    :goto_5
    if-eqz v18, :cond_2

    iget-object v1, v5, LX/0hyz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-virtual {v10, v2, v6, v1}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v6, v5, LX/0hyz;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0hyz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v1

    iget-object v1, v5, LX/0hyz;->A04:LX/0YVf;

    iget-object v10, v1, LX/0YVf;->A0I:Ljava/lang/String;

    if-eqz v14, :cond_11

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v28, :cond_4

    sget-object v23, LX/0Fzy;->A0V:LX/0Fzy;

    sget-object v22, LX/0byV;->A0A:LX/0byV;

    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v1, v32

    invoke-static {v1, v10}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v2}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v12, :cond_5

    sget-object v23, LX/0Fzy;->A0j:LX/0Fzy;

    const v1, 0x7f1334cd

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7f080ce1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v22, LX/0byV;->A0B:LX/0byV;

    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, v36

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    if-nez v10, :cond_6

    if-nez v12, :cond_6

    invoke-static/range {v32 .. v32}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v23, LX/0Fzy;->A0F:LX/0Fzy;

    const v1, 0x7f13331d

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7f080ef4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v22, LX/0byV;->A08:LX/0byV;

    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v8, v10

    const-string v2, "questions"

    move-object/from16 v1, v36

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez v11, :cond_7

    if-nez v13, :cond_7

    :goto_7
    if-eqz v8, :cond_9

    :cond_7
    if-eqz v17, :cond_e

    const v1, 0x7f137854

    :cond_8
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/0Fzy;->A19:LX/0Fzy;

    :goto_8
    const v1, 0x7f080ef4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v22, LX/0byV;->A08:LX/0byV;

    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v17, :cond_10

    :cond_a
    invoke-static/range {v32 .. v32}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_9
    sget-object v23, LX/0Fzy;->A0g:LX/0Fzy;

    const v1, 0x7f133568

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7f0812bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v1, v32

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810e8800045166L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v22, LX/0byV;->A0B:LX/0byV;

    :goto_a
    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v32 .. v32}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8103d900001000L

    invoke-static {v7, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v23, LX/0Fzy;->A0D:LX/0Fzy;

    const/16 v21, 0x0

    const/16 v1, 0x558

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v28

    sget-object v22, LX/0byV;->A0B:LX/0byV;

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v39, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_d
    sget-object v22, LX/0byV;->A08:LX/0byV;

    goto :goto_a

    :cond_e
    const v1, 0x7f1337c6

    if-nez v10, :cond_8

    const v1, 0x7f137854

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/0Fzy;->A0d:LX/0Fzy;

    goto/16 :goto_8

    :cond_f
    if-eqz v17, :cond_10

    if-eqz v10, :cond_a

    invoke-static/range {v32 .. v32}, LX/05Hu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    goto/16 :goto_7

    :cond_10
    if-nez v10, :cond_b

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_12
    sget-object v12, LX/07KD;->A00:LX/07KD;

    iget-object v11, v5, LX/0hyz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0hyz;->A00:Landroid/app/Activity;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v3, LX/0hzA;->A00:J

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    invoke-virtual {v12, v10, v11, v1, v2}, LX/07KD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_18
    iget-object v7, v3, LX/0atI;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-static/range {v32 .. v32}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-interface {v2, v1, v7}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v13

    :goto_b
    if-eqz v8, :cond_21

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v10, LX/0iAS;

    move-object/from16 v1, v32

    invoke-direct {v10, v6, v11, v1}, LX/0iAS;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0hzA;->A02:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    if-eqz v19, :cond_20

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x73a026b5

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-static {v1}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v11, v1, LX/03Yo;->A1G:Ljava/lang/String;

    if-nez v11, :cond_19

    iget-wide v1, v1, LX/03Yo;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_19
    invoke-virtual {v13}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v14, v1, LX/03Yo;->A1f:Ljava/lang/String;

    :cond_1a
    iget-object v9, v13, LX/07Gm;->A07:LX/043U;

    iget-object v1, v13, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1b
    :goto_d
    invoke-static/range {v32 .. v32}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/05v3;->A00(LX/02po;)J

    iget-wide v1, v3, LX/0hzA;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, LX/0dD7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0dD7;->A08:Ljava/lang/String;

    iput v4, v2, LX/0dD7;->A00:I

    iput-object v3, v2, LX/0dD7;->A01:LX/0Ncd;

    iput-object v15, v2, LX/0dD7;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0dD7;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0dD7;->A0A:Ljava/lang/String;

    iput-object v14, v2, LX/0dD7;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0dD7;->A03:LX/043U;

    iput-object v13, v2, LX/0dD7;->A02:LX/05pE;

    iput-object v8, v2, LX/0dD7;->A05:Ljava/lang/Long;

    iput-object v7, v2, LX/0dD7;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v1, v0, LX/0fDe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    iget-object v1, v0, LX/0fDe;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, LX/05rF;->DhF()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v1, :cond_1c

    iget-object v8, v1, LX/05qM;->A0D:Ljava/util/List;

    :cond_1c
    if-eqz v17, :cond_1d

    if-eqz v39, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v40, 0x0

    if-nez v1, :cond_1e

    :cond_1d
    const/16 v40, 0x1

    :cond_1e
    iget-object v1, v0, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v9, v0, LX/0fDe;->A0I:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/021X;

    invoke-static {v1, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/021X;

    invoke-interface {v1, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v17, LX/0ggd;->A00:LX/0ggd;

    move-object/from16 v1, v33

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v5, LX/0hyz;->A02:LX/0sol;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v0, LX/0fDe;->A0L:LX/0S7D;

    invoke-static {v1}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v7}, LX/0Jxt;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v20

    new-instance v9, LX/0iCi;

    invoke-direct {v9, v0}, LX/0iCi;-><init>(LX/0fDe;)V

    iget-object v14, v0, LX/0fDe;->A01:LX/0iAp;

    iget-object v13, v0, LX/0fDe;->A09:LX/0umo;

    iget-object v12, v0, LX/0fDe;->A0F:LX/0iCx;

    iget-object v7, v0, LX/0fDe;->A0E:LX/0iAc;

    iget-object v5, v0, LX/0fDe;->A0A:LX/0snn;

    const/4 v4, 0x7

    new-instance v1, LX/0jo1;

    invoke-direct {v1, v0, v4}, LX/0jo1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v32

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v33

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v37, v16

    move-object/from16 v38, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v40}, LX/0ggd;->A07(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0slk;LX/0Na4;LX/0NaU;LX/0Myu;LX/0umo;LX/0snn;LX/0sol;LX/0waG;LX/0dD7;Lcom/instagram/model/direct/DirectThreadKey;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_1f
    const/4 v14, 0x0

    if-nez v13, :cond_1a

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v10, 0x0

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_b
.end method
