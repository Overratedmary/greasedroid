.class public abstract LX/0KXb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x1c

    new-array v0, v0, [LX/07dm;

    sget-object v1, LX/07dm;->A74:LX/07dm;

    sget-object v2, LX/07dm;->A4y:LX/07dm;

    sget-object v3, LX/07dm;->A5l:LX/07dm;

    sget-object v4, LX/07dm;->A4z:LX/07dm;

    sget-object v5, LX/07dm;->A75:LX/07dm;

    sget-object v6, LX/07dm;->A4H:LX/07dm;

    sget-object v7, LX/07dm;->A15:LX/07dm;

    sget-object v8, LX/07dm;->A0g:LX/07dm;

    sget-object v9, LX/07dm;->A50:LX/07dm;

    sget-object v10, LX/07dm;->A2V:LX/07dm;

    sget-object v11, LX/07dm;->A18:LX/07dm;

    sget-object v12, LX/07dm;->A3z:LX/07dm;

    sget-object v13, LX/07dm;->A4Q:LX/07dm;

    sget-object v14, LX/07dm;->A4O:LX/07dm;

    sget-object v15, LX/07dm;->A4w:LX/07dm;

    sget-object v16, LX/07dm;->A4v:LX/07dm;

    sget-object v17, LX/07dm;->A5P:LX/07dm;

    sget-object v18, LX/07dm;->A6r:LX/07dm;

    sget-object v19, LX/07dm;->A6s:LX/07dm;

    sget-object v20, LX/07dm;->A6G:LX/07dm;

    sget-object v21, LX/07dm;->A5s:LX/07dm;

    sget-object v22, LX/07dm;->A5t:LX/07dm;

    sget-object v23, LX/07dm;->A5u:LX/07dm;

    sget-object v24, LX/07dm;->A5y:LX/07dm;

    sget-object v25, LX/07dm;->A6R:LX/07dm;

    sget-object v26, LX/07dm;->A0h:LX/07dm;

    sget-object v27, LX/07dm;->A73:LX/07dm;

    filled-new-array/range {v1 .. v27}, [LX/07dm;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/07dm;->A5x:LX/07dm;

    filled-new-array {v1}, [LX/07dm;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x1

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KXb;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07dm;->A6R:LX/07dm;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c14001844baL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/07dm;->A18:LX/07dm;

    if-eq p1, v0, :cond_2

    if-eqz p0, :cond_3

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p4, :cond_4

    invoke-static {p4}, LX/0Om1;->A01(Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_4
    if-nez p6, :cond_9

    if-nez p5, :cond_9

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07dm;->A15:LX/07dm;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0KXb;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    sget-object v0, LX/07dm;->A0o:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A1M:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A1f:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A1n:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A4P:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A4O:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A1B:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A1L:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6l:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6k:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6n:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6g:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6h:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6i:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A6j:LX/07dm;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/07dm;->A4c:LX/07dm;

    if-eq p1, v0, :cond_7

    invoke-static {p1, p2}, LX/0KXc;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p3, LX/0ZYd;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_0
    if-nez v3, :cond_2

    if-eqz v0, :cond_9

    return v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    return v1
.end method

.method public static final A01(LX/07dm;LX/07An;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07dm;->A18:LX/07dm;

    if-eq p0, v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A02(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07dm;->A18:LX/07dm;

    if-eq p0, v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "filter_gallery_for_motion_photos"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-static {p2}, LX/0BBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9c000c3c8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public static final A03(LX/07dm;LX/0SUt;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07dm;->A15:LX/07dm;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0KXb;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_0

    sget-object v0, LX/07dm;->A2B:LX/07dm;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07dm;->A1M:LX/07dm;

    if-eq p0, v0, :cond_0

    return v2
.end method
