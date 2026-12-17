.class public final LX/0Rqz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0UMN;

.field public final synthetic A03:LX/0RWi;


# direct methods
.method public constructor <init>(LX/0RWi;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Rqz;->A03:LX/0RWi;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rqz;->A02:LX/0UMN;

    iput-object p3, p0, LX/0Rqz;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0Rqz;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a1fd621

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v8, v0, v5}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0Rqz;->A03:LX/0RWi;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    iget-boolean v1, v6, LX/0RWi;->A0A:Z

    const/16 v0, 0x185

    invoke-static {v9, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    iget-object v11, v9, LX/0Rqz;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    iget-object v0, v6, LX/0RWi;->A03:LX/0ULj;

    invoke-static {v8, v10, v0, v14}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v1, :cond_0

    const v3, 0x3e99999a    # 0.3f

    :cond_0
    invoke-static {v4, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v9, LX/0Rqz;->A02:LX/0UMN;

    iget-object v0, v6, LX/0RWi;->A04:LX/0ULj;

    invoke-static {v8, v0, v14}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v9, v8, v0, v7}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0RWi;->A05:LX/0ULg;

    sget-object v20, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v4, v5}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v16

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-object v19, LX/03bM;->A03:LX/03bM;

    sget-object v22, LX/0TnR;->A00:LX/0TnR;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v43, v0

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v41

    move-object/from16 v49, v42

    move-object/from16 v50, v3

    move/from16 v51, v2

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/01Wd;

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
