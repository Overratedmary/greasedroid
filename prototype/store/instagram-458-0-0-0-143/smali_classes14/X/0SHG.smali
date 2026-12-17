.class public final LX/0SHG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SHG;->A01:LX/04Ic;

    iput-object p3, p0, LX/0SHG;->A02:LX/09QR;

    iput-object p7, p0, LX/0SHG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SHG;->A00:LX/0cul;

    iput-boolean p8, p0, LX/0SHG;->A08:Z

    iput-boolean p9, p0, LX/0SHG;->A07:Z

    iput-object p6, p0, LX/0SHG;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0SHG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SHG;->A04:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const-string v7, "trans_key_dwell_cta"

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0SHG;->A01:LX/04Ic;

    iget-boolean v8, v3, LX/04Ic;->A19:Z

    if-nez v8, :cond_0

    iget-object v0, v6, LX/0SHG;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Qrf;->A00:LX/0ZJA;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Qrf;

    sget-object v2, LX/01Uh;->A02:LX/01Uh;

    const/4 v1, 0x0

    move-object/from16 v16, v1

    const/4 v9, 0x0

    if-nez v8, :cond_1

    const/16 v9, 0x12c

    :cond_1
    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v12, LX/01Wi;

    invoke-direct {v12, v0, v9}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, -0x1a723cab

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v11

    sget-object v14, LX/01c2;->A09:LX/0Lwy;

    sget-object v13, LX/01c2;->A01:LX/0Lwy;

    sget-object v9, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v14, v13, v9}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-static {v11, v0}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    iput-object v12, v11, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v2, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v10

    const/4 v7, 0x1

    filled-new-array {v14, v13, v9}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01bW;->A06([LX/0Lwy;)V

    invoke-static {v10}, LX/0821;->A1W(LX/01bW;)V

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-static {v9, v10, v0}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object v12, v10, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v11, v10}, [LX/01bW;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0WBP;->A00(LX/0Qrf;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    :goto_0
    const v0, 0x1d62e960

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0E9f;->A00(LX/0E9r;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    if-nez v8, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget-object v9, v6, LX/0SHG;->A02:LX/09QR;

    iget-object v8, v6, LX/0SHG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0SHG;->A00:LX/0cul;

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/0WBP;->A00(LX/0Qrf;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    :goto_2
    const v0, -0x1495fc59

    invoke-static {v10, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x5ff7c415

    invoke-static {v11, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x3281004a

    invoke-static {v11, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x524e57f8

    invoke-interface {v11, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    const v0, 0x7f136a1a

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_3
    if-eqz v15, :cond_4

    invoke-static {v15}, LX/0WBP;->A00(LX/0Qrf;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    :goto_4
    const v0, -0x5c7f97e7

    invoke-static {v11, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x3281004a

    invoke-static {v11, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v0, 0x524e57f8

    invoke-interface {v12, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_5

    :cond_4
    const/16 v33, 0x0

    :goto_5
    iget-boolean v11, v6, LX/0SHG;->A07:Z

    iget-boolean v7, v6, LX/0SHG;->A08:Z

    iget-object v0, v6, LX/0SHG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0SHG;->A04:LX/0Mar;

    sget-object v15, LX/0HmG;->A0F:LX/0HmG;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v8

    move/from16 v38, v5

    move/from16 v39, v11

    move/from16 v40, v7

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v42}, LX/0E9f;->A0B(LX/0HmG;LX/00aK;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/01Ue;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x6c063e00

    invoke-static {v11, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const v7, -0x7ad0b3e8

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v15}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    if-eqz v15, :cond_b

    invoke-static {v15}, LX/0WBP;->A00(LX/0Qrf;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    :goto_6
    const v0, -0x4b31d3a4

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x744f95b4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    goto :goto_6

    :cond_b
    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v15}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
