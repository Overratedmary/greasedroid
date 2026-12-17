.class public final LX/0sff;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0FML;

.field public final synthetic A04:LX/06RL;

.field public final synthetic A05:LX/0ZNI;

.field public final synthetic A06:LX/0JHy;

.field public final synthetic A07:LX/0JIp;

.field public final synthetic A08:LX/0JHx;

.field public final synthetic A09:LX/0Dyz;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:Ljava/lang/Float;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:LX/0FPj;

.field public final synthetic A0F:LX/0FPj;

.field public final synthetic A0G:LX/01vk;


# direct methods
.method public constructor <init>(LX/0FML;LX/06RL;LX/0ZNI;LX/0JHy;LX/0JIp;LX/0JHx;LX/0Dyz;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LX/0FPj;LX/0FPj;LX/01vk;III)V
    .locals 1

    iput-object p12, p0, LX/0sff;->A0F:LX/0FPj;

    iput-object p13, p0, LX/0sff;->A0E:LX/0FPj;

    iput-object p14, p0, LX/0sff;->A0G:LX/01vk;

    iput-object p1, p0, LX/0sff;->A03:LX/0FML;

    iput-object p7, p0, LX/0sff;->A09:LX/0Dyz;

    iput-object p3, p0, LX/0sff;->A05:LX/0ZNI;

    iput-object p10, p0, LX/0sff;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0sff;->A08:LX/0JHx;

    move/from16 v0, p15

    iput v0, p0, LX/0sff;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0sff;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0sff;->A00:I

    iput-object p4, p0, LX/0sff;->A06:LX/0JHy;

    iput-object p5, p0, LX/0sff;->A07:LX/0JIp;

    iput-object p2, p0, LX/0sff;->A04:LX/06RL;

    iput-object p11, p0, LX/0sff;->A0D:Ljava/util/List;

    iput-object p8, p0, LX/0sff;->A0B:Ljava/lang/Float;

    iput-object p9, p0, LX/0sff;->A0A:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, LX/0JGy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0sff;->A0F:LX/0FPj;

    iget v2, v2, LX/0FPj;->A00:F

    move/from16 v29, v2

    iget-object v2, v1, LX/0sff;->A0E:LX/0FPj;

    iget v2, v2, LX/0FPj;->A00:F

    move/from16 v28, v2

    iget-object v2, v1, LX/0sff;->A0G:LX/01vk;

    iget-object v9, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, LX/0sff;->A03:LX/0FML;

    const/16 v18, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v22

    :goto_0
    iget-object v4, v1, LX/0sff;->A09:LX/0Dyz;

    iget-object v2, v4, LX/0Dyz;->A0R:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v4, LX/0Dyz;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v2

    instance-of v5, v4, LX/0cXv;

    if-eqz v5, :cond_a

    move-object v2, v4

    check-cast v2, LX/0cXv;

    iget-object v8, v2, LX/0cXv;->A0Y:LX/0h2x;

    :goto_1
    iget-object v2, v4, LX/0Dyz;->A0S:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v4, LX/0Dyz;->A0M:LX/04Qn;

    move-object/from16 v23, v2

    if-eqz v5, :cond_0

    move-object v2, v4

    check-cast v2, LX/0cXv;

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0cXv;->A0M:Ljava/util/Map;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_1
    iget-object v2, v1, LX/0sff;->A05:LX/0ZNI;

    iget-object v6, v2, LX/0ZNI;->A02:Ljava/lang/Float;

    if-nez v6, :cond_2

    if-eqz v5, :cond_9

    check-cast v4, LX/0cXv;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v2

    iget-object v6, v2, LX/0V89;->A0E:Ljava/lang/Float;

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    iget v2, v3, LX/0FML;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v4, v2

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v30, v18

    :cond_4
    if-eqz v3, :cond_5

    iget v4, v3, LX/0FML;->A02:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v4, v2

    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v31, v18

    if-eqz v3, :cond_7

    :cond_6
    iget v3, v3, LX/0FML;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v32, v18

    :cond_8
    iget-object v2, v1, LX/0sff;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0sff;->A08:LX/0JHx;

    move-object/from16 v25, v2

    iget v2, v1, LX/0sff;->A01:I

    move/from16 v20, v2

    iget v2, v1, LX/0sff;->A02:I

    move/from16 v19, v2

    iget v2, v1, LX/0sff;->A00:I

    move/from16 v17, v2

    iget-object v15, v1, LX/0sff;->A06:LX/0JHy;

    iget-object v14, v1, LX/0sff;->A07:LX/0JIp;

    iget-object v13, v1, LX/0sff;->A04:LX/06RL;

    iget-object v12, v1, LX/0sff;->A0D:Ljava/util/List;

    iget-object v11, v1, LX/0sff;->A0B:Ljava/lang/Float;

    iget-object v5, v1, LX/0sff;->A0A:Ljava/lang/Float;

    iget-object v4, v0, LX/0JGy;->A0N:Ljava/lang/String;

    iget-object v3, v0, LX/0JGy;->A0M:Ljava/lang/Integer;

    iget-object v2, v0, LX/0JGy;->A0L:Ljava/lang/Float;

    iget-object v1, v0, LX/0JGy;->A06:LX/1aCn;

    iget-boolean v0, v0, LX/0JGy;->A0V:Z

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v10, 0x1b

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v16, LX/0JGy;

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v21

    move-object/from16 v36, v9

    move-object/from16 v37, v24

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v12

    move-object/from16 v41, v7

    move/from16 v42, v29

    move/from16 v43, v28

    move/from16 v44, v20

    move/from16 v45, v19

    move/from16 v46, v17

    move/from16 v47, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v16 .. v47}, LX/0JGy;-><init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-object v16

    :cond_9
    move-object/from16 v6, v18

    goto/16 :goto_2

    :cond_a
    instance-of v2, v4, LX/0Fpi;

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, LX/0Fpi;

    invoke-interface {v2}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v2

    iget-object v8, v2, LX/0V89;->A08:LX/0h2x;

    goto/16 :goto_1

    :cond_b
    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_c
    move-object/from16 v22, v18

    goto/16 :goto_0
.end method
