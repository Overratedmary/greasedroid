.class public final LX/0Tja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xid;


# instance fields
.field public final synthetic A00:LX/0JSH;

.field public final synthetic A01:LX/0Xid;

.field public final synthetic A02:LX/0Xid;


# direct methods
.method public constructor <init>(LX/0JSH;LX/0Xid;)V
    .locals 0

    iput-object p2, p0, LX/0Tja;->A01:LX/0Xid;

    iput-object p1, p0, LX/0Tja;->A00:LX/0JSH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Tja;->A02:LX/0Xid;

    return-void
.end method


# virtual methods
.method public final ApZ()V
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->ApZ()V

    return-void
.end method

.method public final DJo()I
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->DJo()I

    move-result v0

    return v0
.end method

.method public final DW2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->DW2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dt2()I
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->Dt2()I

    move-result v0

    return v0
.end method

.method public final EPO()Z
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->EPO()Z

    move-result v0

    return v0
.end method

.method public final ErU(I)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Tja;->A00:LX/0JSH;

    iget-boolean v0, v4, LX/0JSH;->A08:Z

    move/from16 v5, p1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0JSH;->A08:Z

    const/4 v2, 0x0

    if-ne v5, v3, :cond_1

    const/4 v2, 0x1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v7, LX/0qM8;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    :cond_0
    iget-object v0, v6, LX/0Tja;->A01:LX/0Xid;

    invoke-interface {v0, v5}, LX/0Xid;->ErU(I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final EwP()V
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->EwP()V

    return-void
.end method

.method public final HXS(LX/0h6m;)V
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0, p1}, LX/0Xid;->HXS(LX/0h6m;)V

    return-void
.end method

.method public final Hgb()Z
    .locals 1

    iget-object v0, p0, LX/0Tja;->A02:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->Hgb()Z

    move-result v0

    return v0
.end method
