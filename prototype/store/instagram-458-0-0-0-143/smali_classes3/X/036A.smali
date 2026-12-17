.class public final LX/036A;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/05DQ;


# direct methods
.method public constructor <init>(LX/05DQ;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/036A;->A00:LX/05DQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/036A;->A00:LX/05DQ;

    if-nez v6, :cond_0

    const/16 v24, 0x0

    return-object v24

    :cond_0
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v10, v3, v0}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    iget-object v2, v6, LX/05DQ;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    sget-object v12, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24
.end method
