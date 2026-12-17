.class public abstract LX/01lX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/08eM;

    invoke-direct {v2, v0}, LX/08eM;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/01lX;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/000c;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;Ljava/util/List;ZZ)V
    .locals 13

    const/4 v0, 0x2

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01lY;->A00:LX/01lY;

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e8000b392fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03dz;

    move/from16 v12, p6

    move/from16 v0, p7

    invoke-virtual {v2, p2, v9, v12, v0}, LX/01lY;->A02(Lcom/instagram/common/session/UserSession;LX/03dz;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01lX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v11, 0x0

    move-object/from16 v4, p4

    if-ne v9, v4, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-instance v4, LX/0TII;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v12}, LX/0TII;-><init>(Landroid/content/Context;LX/000c;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;IZZ)V

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
