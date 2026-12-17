.class public abstract LX/070c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/070c;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v5, LX/070c;->A00:Z

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3001a69b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v9

    const v1, 0x7f0e0a3f

    invoke-static {v9}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sL;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/01sN;

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/02tJ;

    invoke-direct {v11, v5}, LX/02tJ;-><init>(I)V

    sget-object v13, LX/018H;->A00:LX/018H;

    move-object v10, p0

    move p0, v6

    move p1, v6

    invoke-virtual/range {v9 .. v15}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    :cond_0
    return-void
.end method
