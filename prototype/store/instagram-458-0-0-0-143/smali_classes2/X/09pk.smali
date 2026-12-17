.class public final LX/09pk;
.super LX/01fL;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/01fL;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v12, p1

    iget v0, v12, LX/01fL;->A05:I

    move/from16 v18, v0

    iget v0, v12, LX/01fL;->A06:I

    move/from16 v16, v0

    iget-object v0, v12, LX/01fL;->A0E:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/01fL;->A0C:Ljava/util/List;

    iget-object v14, v12, LX/01fL;->A0D:Ljava/util/List;

    iget-object v13, v12, LX/01fL;->A0F:Ljava/util/List;

    iget-object v11, v12, LX/01fL;->A0A:Ljava/lang/String;

    iget-object v10, v12, LX/01fL;->A0B:Ljava/lang/String;

    iget-object v9, v12, LX/01fL;->A09:Ljava/lang/String;

    iget-wide v5, v12, LX/01fL;->A00:D

    iget-boolean v8, v12, LX/01fL;->A0G:Z

    iget-boolean v7, v12, LX/01fL;->A0H:Z

    iget v4, v12, LX/01fL;->A04:I

    iget v3, v12, LX/01fL;->A03:I

    iget v2, v12, LX/01fL;->A02:F

    iget v1, v12, LX/01fL;->A01:F

    iget-object v0, v12, LX/01fL;->A08:Ljava/lang/String;

    iget-object v12, v12, LX/01fL;->A07:Ljava/lang/String;

    move-object/from16 v31, p0

    move/from16 v26, v16

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v8

    move/from16 v30, v7

    move-wide/from16 v21, v5

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v18

    move-object/from16 v16, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object v12, v11

    move-object v13, v10

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v11, v31

    invoke-direct/range {v11 .. v30}, LX/01fL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    const-string/jumbo v0, "on"

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v11, LX/09pk;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string/jumbo v0, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "on_with_spatial_support"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "bandwidth_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(LX/01fL;LX/01fL;)Z
    .locals 4

    iget-object p0, p0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v1, v0, LX/01bZ;->A0J:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    if-ne v1, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
