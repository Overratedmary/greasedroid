.class public final LX/0Rm7;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/00iC;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rm7;->A01:LX/00iC;

    iput-boolean v0, p0, LX/0Rm7;->A02:Z

    iput-object p2, p0, LX/0Rm7;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v2

    const v0, -0x789da8be

    invoke-virtual {v3, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v3, v1, v2, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Rm7;->A01:LX/00iC;

    const/16 v0, 0x55

    invoke-static {v1, v4, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v4, LX/0Rm7;->A02:Z

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0CVF;->A03(LX/0E9r;Z)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    new-instance v0, LX/01e8;

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13390f

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-static/range {v22 .. v29}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
