.class public final LX/08TI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v1, v0, [LX/08Gp;

    sget-object v3, LX/08Gp;->A0X:LX/08Gp;

    sget-object v4, LX/08Gp;->A0L:LX/08Gp;

    sget-object v5, LX/08Gp;->A0N:LX/08Gp;

    sget-object v6, LX/08Gp;->A0e:LX/08Gp;

    sget-object v7, LX/08Gp;->A0d:LX/08Gp;

    sget-object v8, LX/08Gp;->A0Z:LX/08Gp;

    sget-object v9, LX/08Gp;->A0P:LX/08Gp;

    sget-object v10, LX/08Gp;->A0Q:LX/08Gp;

    sget-object v11, LX/08Gp;->A0S:LX/08Gp;

    sget-object v12, LX/08Gp;->A0R:LX/08Gp;

    sget-object v13, LX/08Gp;->A0V:LX/08Gp;

    sget-object v14, LX/08Gp;->A0F:LX/08Gp;

    sget-object v15, LX/08Gp;->A02:LX/08Gp;

    sget-object v16, LX/08Gp;->A09:LX/08Gp;

    sget-object v17, LX/08Gp;->A08:LX/08Gp;

    sget-object v18, LX/08Gp;->A0C:LX/08Gp;

    sget-object v19, LX/08Gp;->A04:LX/08Gp;

    sget-object v20, LX/08Gp;->A07:LX/08Gp;

    sget-object v21, LX/08Gp;->A0A:LX/08Gp;

    sget-object v22, LX/08Gp;->A03:LX/08Gp;

    sget-object v23, LX/08Gp;->A05:LX/08Gp;

    sget-object v24, LX/08Gp;->A0B:LX/08Gp;

    sget-object v25, LX/08Gp;->A06:LX/08Gp;

    sget-object v26, LX/08Gp;->A0O:LX/08Gp;

    sget-object v27, LX/08Gp;->A0n:LX/08Gp;

    sget-object v28, LX/08Gp;->A0E:LX/08Gp;

    sget-object v29, LX/08Gp;->A0J:LX/08Gp;

    filled-new-array/range {v3 .. v29}, [LX/08Gp;

    move-result-object v4

    const/4 v0, 0x0

    const/16 v3, 0x1b

    invoke-static {v4, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/08Gp;->A0K:LX/08Gp;

    sget-object v4, LX/08Gp;->A0f:LX/08Gp;

    sget-object v5, LX/08Gp;->A0m:LX/08Gp;

    sget-object v6, LX/08Gp;->A0M:LX/08Gp;

    sget-object v7, LX/08Gp;->A0W:LX/08Gp;

    sget-object v8, LX/08Gp;->A0o:LX/08Gp;

    sget-object v9, LX/08Gp;->A0g:LX/08Gp;

    sget-object v10, LX/08Gp;->A0h:LX/08Gp;

    sget-object v11, LX/08Gp;->A0D:LX/08Gp;

    sget-object v12, LX/08Gp;->A0i:LX/08Gp;

    sget-object v13, LX/08Gp;->A0j:LX/08Gp;

    sget-object v14, LX/08Gp;->A0a:LX/08Gp;

    sget-object v15, LX/08Gp;->A0b:LX/08Gp;

    sget-object v16, LX/08Gp;->A0c:LX/08Gp;

    sget-object v17, LX/08Gp;->A0Y:LX/08Gp;

    filled-new-array/range {v3 .. v17}, [LX/08Gp;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v3, 0xf

    invoke-static {v5, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/08TI;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0P:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return v5

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/08Gp;->A0I:LX/08Gp;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/08Gp;->A0H:LX/08Gp;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/08Gp;->A0G:LX/08Gp;

    if-ne v3, v0, :cond_5

    return v6

    :cond_5
    iget-object v0, p0, LX/08TI;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :cond_6
    return v6
.end method
