.class public final LX/0nLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHF;


# direct methods
.method public constructor <init>(LX/0dHF;)V
    .locals 0

    iput-object p1, p0, LX/0nLh;->A00:LX/0dHF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0nLh;->A00:LX/0dHF;

    iget-object v0, v14, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mAt;->A0I:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/0mAt;->A09:Z

    move/from16 v18, v1

    const/16 v20, 0x0

    iget v1, v0, LX/0mAt;->A00:I

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0mAt;->A03:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0mAt;->A06:Z

    iget-boolean v13, v0, LX/0mAt;->A04:Z

    iget-boolean v12, v0, LX/0mAt;->A07:Z

    iget-boolean v11, v0, LX/0mAt;->A0C:Z

    iget-boolean v10, v0, LX/0mAt;->A0F:Z

    iget-boolean v9, v0, LX/0mAt;->A0D:Z

    iget-boolean v8, v0, LX/0mAt;->A0G:Z

    iget-boolean v7, v0, LX/0mAt;->A0H:Z

    iget-boolean v6, v0, LX/0mAt;->A0A:Z

    iget-boolean v5, v0, LX/0mAt;->A0B:Z

    iget-boolean v4, v0, LX/0mAt;->A05:Z

    iget v3, v0, LX/0mAt;->A01:I

    iget-boolean v2, v0, LX/0mAt;->A02:Z

    iget-boolean v1, v0, LX/0mAt;->A08:Z

    new-instance v0, LX/0mAt;

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v19, v18

    move/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v13

    move-object v15, v0

    move/from16 v16, v17

    move/from16 v17, v3

    move/from16 v18, v35

    invoke-direct/range {v15 .. v34}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    :goto_0
    invoke-virtual {v14, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
