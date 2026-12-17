.class public final LX/0ZlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dfl;


# instance fields
.field public A00:LX/0ZlS;

.field public A01:LX/0ZlS;


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZlP;->A01:LX/0ZlS;

    iget-object v5, v0, LX/0ZlP;->A00:LX/0ZlS;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0ZlQ;

    invoke-direct {v3, v2, v1, v0}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    const/16 v23, 0x3c

    const/16 v24, 0xa

    const/16 v26, 0xc

    new-instance v2, LX/0DXG;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v24

    move/from16 v27, v20

    invoke-direct/range {v2 .. v27}, LX/0DXG;-><init>(LX/0dfm;LX/0dfn;LX/0dfn;LX/0dfn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIII)V

    return-object v2
.end method
