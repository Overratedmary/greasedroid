.class public final LX/0ONq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BfF;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [LX/04qf;

    sget-object v1, LX/04qf;->A0D:LX/04qf;

    sget-object v2, LX/04qf;->A0I:LX/04qf;

    sget-object v3, LX/04qf;->A0U:LX/04qf;

    sget-object v4, LX/04qf;->A0V:LX/04qf;

    sget-object v5, LX/04qf;->A0v:LX/04qf;

    sget-object v6, LX/04qf;->A11:LX/04qf;

    sget-object v7, LX/04qf;->A17:LX/04qf;

    sget-object v8, LX/04qf;->A18:LX/04qf;

    sget-object v9, LX/04qf;->A1J:LX/04qf;

    sget-object v10, LX/04qf;->A0w:LX/04qf;

    sget-object v11, LX/04qf;->A2M:LX/04qf;

    sget-object v12, LX/04qf;->A2B:LX/04qf;

    sget-object v13, LX/04qf;->A0u:LX/04qf;

    sget-object v14, LX/04qf;->A2L:LX/04qf;

    sget-object v15, LX/04qf;->A27:LX/04qf;

    sget-object v16, LX/04qf;->A2C:LX/04qf;

    sget-object v17, LX/04qf;->A2E:LX/04qf;

    sget-object v18, LX/04qf;->A0j:LX/04qf;

    sget-object v19, LX/04qf;->A0l:LX/04qf;

    sget-object v20, LX/04qf;->A0O:LX/04qf;

    sget-object v21, LX/04qf;->A2P:LX/04qf;

    sget-object v22, LX/04qf;->A0R:LX/04qf;

    sget-object v23, LX/04qf;->A0Q:LX/04qf;

    sget-object v24, LX/04qf;->A0B:LX/04qf;

    sget-object v25, LX/04qf;->A0G:LX/04qf;

    sget-object v26, LX/04qf;->A0N:LX/04qf;

    sget-object v27, LX/04qf;->A0K:LX/04qf;

    filled-new-array/range {v1 .. v27}, [LX/04qf;

    move-result-object v1

    invoke-static {v1, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/04qf;->A0P:LX/04qf;

    sget-object v6, LX/04qf;->A0H:LX/04qf;

    sget-object v7, LX/04qf;->A0F:LX/04qf;

    sget-object v8, LX/04qf;->A0E:LX/04qf;

    sget-object v9, LX/04qf;->A1K:LX/04qf;

    sget-object v10, LX/04qf;->A08:LX/04qf;

    sget-object v11, LX/04qf;->A13:LX/04qf;

    filled-new-array/range {v5 .. v11}, [LX/04qf;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ONq;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v4, p3

    move-object v5, p4

    check-cast v4, LX/0Bff;

    check-cast v5, LX/00I0;

    move-object v3, p2

    invoke-static {p2, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0ONq;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0ONq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Bff;->A0C()Z

    move-result v1

    invoke-static {v5}, LX/0034;->A00(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0034;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0034;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0ONq;->A01:LX/0BfF;

    invoke-static {v4}, LX/0Bff;->A00(LX/0Bff;)LX/00eO;

    move-result-object v2

    iget-object v6, p1, LX/07H6;->A0K:Ljava/lang/String;

    iget-object v7, p1, LX/07H6;->A0H:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0BfF;->A01(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0Bff;->A0C()Z

    move-result v1

    invoke-static {v5}, LX/0034;->A00(LX/00I0;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    sget-object v0, LX/0034;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/06nH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/04qf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/04qf;->A18:LX/04qf;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_4
    const-string v0, "Wrong signal type in GeneralRealtimeSignalProviderImpl: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9h(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
