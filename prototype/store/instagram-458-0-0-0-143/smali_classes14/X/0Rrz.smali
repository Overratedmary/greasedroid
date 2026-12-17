.class public final LX/0Rrz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/0UA7;

.field public final A02:LX/0cul;

.field public final A03:LX/0Tvi;


# direct methods
.method public constructor <init>(LX/0cul;LX/00I0;LX/0UA7;LX/0Tvi;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0Rrz;->A03:LX/0Tvi;

    iput-object p3, p0, LX/0Rrz;->A01:LX/0UA7;

    iput-object p2, p0, LX/0Rrz;->A00:LX/00I0;

    iput-object p1, p0, LX/0Rrz;->A02:LX/0cul;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const-string v9, "trans_key_dwell_cta"

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0Rrz;->A03:LX/0Tvi;

    iget-object v0, v10, LX/0Rrz;->A00:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3a:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v8, LX/0Tvi;->A00:LX/04Ic;

    iget-object v1, v5, LX/04Ic;->A0h:LX/06oj;

    sget-object v0, LX/0Qs5;->A00:LX/0ZcD;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Qs5;

    sget-object v4, LX/01Uh;->A02:LX/01Uh;

    const/4 v2, 0x0

    move-object/from16 v17, v2

    const/16 v3, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v13, LX/01Wi;

    invoke-direct {v13, v0, v3}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, -0x36fbc903

    invoke-virtual {v6, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v12

    sget-object v15, LX/01c2;->A09:LX/0Lwy;

    sget-object v14, LX/01c2;->A01:LX/0Lwy;

    sget-object v3, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v15, v14, v3}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-static {v12, v0}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    iput-object v13, v12, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v11

    const/4 v9, 0x1

    filled-new-array {v15, v14, v3}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01bW;->A06([LX/0Lwy;)V

    invoke-static {v11}, LX/0821;->A1W(LX/01bW;)V

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-static {v3, v11, v0}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object v13, v11, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v12, v11}, [LX/01bW;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A09()LX/0Q7o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q7o;->A09()LX/0Q7X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q7X;->A09()LX/0P89;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A09()LX/0Q7o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q7o;->A09()LX/0Q7X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q7X;->A09()LX/0P89;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    :goto_0
    const v0, 0x1d62e960

    invoke-static {v2, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x6637ad04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v6, v2}, LX/0E9f;->A00(LX/0E9r;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget-object v3, v8, LX/0Tvi;->A01:LX/09QR;

    const/16 v0, 0x2d

    new-instance v2, LX/0C4a;

    invoke-direct {v2, v1, v10, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0Rrz;->A02:LX/0cul;

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A09()LX/0Q7o;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q7o;->A09()LX/0Q7X;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q7X;->A09()LX/0P89;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A09()LX/0Q7o;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Q7o;->A09()LX/0Q7X;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Q7X;->A09()LX/0P89;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    :goto_1
    const v0, 0x2fb39e2f

    invoke-static {v10, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x5ff7c415

    invoke-static {v11, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x3281004a

    invoke-static {v11, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x524e57f8

    invoke-interface {v11, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_4

    const v0, 0x7f136a1a

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v16, :cond_5

    :cond_4
    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A09()LX/0Q7o;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Q7o;->A09()LX/0Q7X;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Q7X;->A09()LX/0P89;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A09()LX/0Q7o;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q7o;->A09()LX/0Q7X;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q7X;->A09()LX/0P89;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    :goto_3
    const v0, -0x4327f5f

    invoke-static {v11, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x3281004a

    invoke-static {v11, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v0, 0x524e57f8

    invoke-interface {v12, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_6

    :cond_5
    const/16 v34, 0x0

    :goto_4
    iget-boolean v11, v8, LX/0Tvi;->A04:Z

    iget-boolean v9, v8, LX/0Tvi;->A05:Z

    iget-object v0, v8, LX/0Tvi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/0Tvi;->A02:LX/0C6e;

    sget-object v16, LX/0HmG;->A0F:LX/0HmG;

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v2

    move/from16 v39, v7

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v7

    move/from16 v43, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v43}, LX/0E9f;->A0B(LX/0HmG;LX/00aK;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/01Ue;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x6c063e00

    invoke-static {v11, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const v9, -0x7ad0b3e8

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    goto :goto_4

    :cond_7
    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A0A()LX/0Q8L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q8L;->A09()LX/0P8M;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_3

    :cond_8
    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A0A()LX/0Q8L;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Q8L;->A09()LX/0P8M;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {v16 .. v16}, LX/0Qs5;->A0A()LX/0Q8L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q8L;->A09()LX/0P8M;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
