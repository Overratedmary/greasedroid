.class public abstract LX/0FK7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Intent;LX/0PDU;LX/0HUj;LX/0P4x;LX/0Grd;Ljava/util/concurrent/Executor;)V
    .locals 11

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    invoke-static {p2, v3, v9}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EF8;

    iget-object v0, v0, LX/0EF8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081096d00003627L    # 4.066124943812199E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v10, LX/0US8;

    invoke-direct {v10, v1, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0HID;->A04()Z

    move-result p0

    new-instance v4, LX/0MOR;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v11}, LX/0MOR;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0HUj;LX/0P4x;LX/0Grd;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
