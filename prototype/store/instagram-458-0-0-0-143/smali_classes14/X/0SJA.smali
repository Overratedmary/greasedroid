.class public final LX/0SJA;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;

.field public final A02:LX/0Mar;

.field public final A03:LX/00I0;

.field public final A04:LX/0Bjv;

.field public final A05:LX/0DCT;

.field public final A06:Z

.field public final A07:LX/00iP;

.field public final A08:LX/0cul;

.field public final A09:LX/09QR;


# direct methods
.method public constructor <init>(LX/00iP;LX/0cul;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Bjv;LX/0DCT;Z)V
    .locals 0

    invoke-static {p8, p9, p7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p8, p0, LX/0SJA;->A04:LX/0Bjv;

    iput-object p9, p0, LX/0SJA;->A05:LX/0DCT;

    iput-object p5, p0, LX/0SJA;->A01:LX/06oj;

    iput-object p7, p0, LX/0SJA;->A03:LX/00I0;

    iput-object p4, p0, LX/0SJA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SJA;->A02:LX/0Mar;

    iput-boolean p10, p0, LX/0SJA;->A06:Z

    iput-object p1, p0, LX/0SJA;->A07:LX/00iP;

    iput-object p2, p0, LX/0SJA;->A08:LX/0cul;

    iput-object p3, p0, LX/0SJA;->A09:LX/09QR;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x390316ef

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x8f

    new-instance v3, LX/0C3e;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0EbE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v4, v0, LX/0SJA;->A05:LX/0DCT;

    iget v3, v4, LX/0DCT;->A00:I

    invoke-static {v1, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v7, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v7, v10, v3}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v3}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v65

    const/4 v3, 0x0

    if-eqz v65, :cond_1

    iget-object v9, v4, LX/0DCT;->A01:LX/04Ic;

    iget-object v5, v0, LX/0SJA;->A09:LX/09QR;

    if-eqz v5, :cond_1

    const v6, -0x390316ee

    invoke-virtual {v1, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v6, v4, LX/0DCT;->A04:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v6, v0, LX/0SJA;->A04:LX/0Bjv;

    const/16 v69, 0x4

    filled-new-array {v8, v6, v9, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v12, 0x1a

    new-instance v6, LX/0C6X;

    move-object v11, v6

    move-object v13, v9

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G1r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v6, v0, LX/0SJA;->A08:LX/0cul;

    move-object/from16 v24, v6

    iget-object v6, v4, LX/0DCT;->A02:LX/0BY8;

    iget-object v15, v6, LX/0BY8;->A0A:Ljava/lang/String;

    iget-boolean v14, v0, LX/0SJA;->A06:Z

    iget-object v13, v0, LX/0SJA;->A07:LX/00iP;

    iget-boolean v12, v4, LX/0DCT;->A03:Z

    const v4, 0x7f070075

    invoke-static {v1, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    sget-object v11, LX/01jU;->A08:LX/01jU;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "sans-serif-medium"

    invoke-static {v7, v11, v6, v4}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v22

    iget-object v6, v0, LX/0SJA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static {v6}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v17

    const v16, 0x7f140560

    iget-object v11, v0, LX/0SJA;->A02:LX/0Mar;

    sget-object v27, LX/0HmG;->A04:LX/0HmG;

    sget-object v26, LX/0DBn;->A0v:LX/0DBn;

    const/16 v4, 0x45

    invoke-static {v0, v4}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v61

    if-eqz v8, :cond_0

    const/16 v7, 0xf

    new-instance v4, LX/0E7T;

    invoke-direct {v4, v8, v7}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v64, 0x5

    new-instance v60, LX/0bbs;

    move-object/from16 v63, v60

    move-object/from16 v66, v9

    move-object/from16 v68, v0

    invoke-direct/range {v63 .. v68}, LX/0bbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v35

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const-string v54, "content_deep_dive_icon"

    const-string v55, "content_deep_dive_text"

    sget-object v37, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v58

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v59

    const-string v57, "trans_key_clips_pill_cta"

    sget-object v31, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v23, v22

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v36, v3

    move-object/from16 v38, v24

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v11

    move-object/from16 v43, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v15

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v56, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v4

    move/from16 v64, v14

    move/from16 v65, v2

    move/from16 v66, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v66}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-string v4, "clips_content_deep_dive_component"

    invoke-static {v5, v4}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0bbs;

    move-object/from16 v68, v4

    move-object/from16 v71, v9

    move-object/from16 v72, v1

    move-object/from16 v73, v0

    move-object/from16 v70, v67

    invoke-direct/range {v68 .. v73}, LX/0bbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/01Wd;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
