.class public abstract LX/0Fdc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fdd;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Fdd;->A0a:LX/0Fdd;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)[LX/0Fdd;
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0Fdd;->A0b:LX/0Fdd;

    sget-object v0, LX/0Fdd;->A0a:LX/0Fdd;

    filled-new-array {v1, v0}, [LX/0Fdd;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c520009465fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x830c52000a0547L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide v0, 0x830c5200080546L

    goto :goto_0

    :cond_2
    new-array v0, v4, [LX/0Fdd;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fdd;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0VsW;)[LX/0Fdd;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VsW;->A03:LX/0VsW;

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/0Fdc;->A01(Lcom/instagram/common/session/UserSession;)[LX/0Fdd;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2c

    new-array v0, v0, [LX/0Fdd;

    sget-object v2, LX/0Fdd;->A0b:LX/0Fdd;

    sget-object v3, LX/0Fdd;->A0a:LX/0Fdd;

    sget-object v4, LX/0Fdd;->A0J:LX/0Fdd;

    sget-object v5, LX/0Fdd;->A0e:LX/0Fdd;

    sget-object v6, LX/0Fdd;->A0U:LX/0Fdd;

    sget-object v7, LX/0Fdd;->A0n:LX/0Fdd;

    sget-object v8, LX/0Fdd;->A0E:LX/0Fdd;

    sget-object v9, LX/0Fdd;->A0q:LX/0Fdd;

    sget-object v10, LX/0Fdd;->A0p:LX/0Fdd;

    sget-object v11, LX/0Fdd;->A0c:LX/0Fdd;

    sget-object v12, LX/0Fdd;->A0S:LX/0Fdd;

    sget-object v13, LX/0Fdd;->A0k:LX/0Fdd;

    sget-object v14, LX/0Fdd;->A0N:LX/0Fdd;

    sget-object v15, LX/0Fdd;->A0R:LX/0Fdd;

    sget-object v16, LX/0Fdd;->A0C:LX/0Fdd;

    sget-object v17, LX/0Fdd;->A0Z:LX/0Fdd;

    sget-object v18, LX/0Fdd;->A0T:LX/0Fdd;

    sget-object v19, LX/0Fdd;->A0P:LX/0Fdd;

    sget-object v20, LX/0Fdd;->A0O:LX/0Fdd;

    sget-object v21, LX/0Fdd;->A0m:LX/0Fdd;

    sget-object v22, LX/0Fdd;->A0G:LX/0Fdd;

    sget-object v23, LX/0Fdd;->A0g:LX/0Fdd;

    sget-object v24, LX/0Fdd;->A0B:LX/0Fdd;

    sget-object v25, LX/0Fdd;->A0F:LX/0Fdd;

    sget-object v26, LX/0Fdd;->A0d:LX/0Fdd;

    sget-object p0, LX/0Fdd;->A0f:LX/0Fdd;

    sget-object p1, LX/0Fdd;->A08:LX/0Fdd;

    filled-new-array/range {v2 .. v28}, [LX/0Fdd;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/0Fdd;->A0D:LX/0Fdd;

    sget-object v3, LX/0Fdd;->A0r:LX/0Fdd;

    sget-object v4, LX/0Fdd;->A0Q:LX/0Fdd;

    sget-object v5, LX/0Fdd;->A0V:LX/0Fdd;

    sget-object v6, LX/0Fdd;->A0o:LX/0Fdd;

    sget-object v7, LX/0Fdd;->A0X:LX/0Fdd;

    sget-object v8, LX/0Fdd;->A0A:LX/0Fdd;

    sget-object v9, LX/0Fdd;->A0K:LX/0Fdd;

    sget-object v10, LX/0Fdd;->A0M:LX/0Fdd;

    sget-object v11, LX/0Fdd;->A0j:LX/0Fdd;

    sget-object v12, LX/0Fdd;->A0W:LX/0Fdd;

    sget-object v13, LX/0Fdd;->A0Y:LX/0Fdd;

    sget-object v14, LX/0Fdd;->A0l:LX/0Fdd;

    sget-object v15, LX/0Fdd;->A0H:LX/0Fdd;

    sget-object v16, LX/0Fdd;->A0L:LX/0Fdd;

    sget-object v17, LX/0Fdd;->A0I:LX/0Fdd;

    sget-object v18, LX/0Fdd;->A09:LX/0Fdd;

    filled-new-array/range {v2 .. v18}, [LX/0Fdd;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x11

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
