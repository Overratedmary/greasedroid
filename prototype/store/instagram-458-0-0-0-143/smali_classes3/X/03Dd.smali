.class public final LX/03Dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbg;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04o0;->A0d:LX/04Dh;

    iget-object v0, p0, LX/03Dd;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4r:LX/04Dh;

    iget-object v0, p0, LX/03Dd;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0S:LX/04Dh;

    iget-object v0, p0, LX/03Dd;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3J:LX/04Dh;

    iget-object v0, p0, LX/03Dd;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3K:LX/04Dh;

    iget-object v0, p0, LX/03Dd;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Dd;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dd;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dd;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dd;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dd;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HGm(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Dd;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGn(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Dd;->A04:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HGo(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dd;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HGq(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)LX/08Gd;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz p3, :cond_7

    invoke-static {p1}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/014R;->A05:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    const-wide/16 v1, -0x1

    if-eqz p3, :cond_4

    invoke-static {p1}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v0

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/014R;->A00:J

    :cond_0
    :goto_2
    invoke-static {p1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v0

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/014R;->A04:Ljava/lang/String;

    :cond_1
    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    sget-object v0, LX/04o0;->A0K:LX/04Dh;

    invoke-virtual {v7, v0, v3}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o0;->A0I:LX/04Dh;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o0;->A0L:LX/04Dh;

    long-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz v6, :cond_3

    sget-object v0, LX/04o0;->A0H:LX/04Dh;

    invoke-virtual {v7, v0, v6}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    iget-wide v1, p2, LX/00I0;->A0w:J

    :cond_5
    if-eqz p3, :cond_1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/00I0;->A4l:Z

    goto :goto_0

    :cond_8
    move-object v3, v6

    goto :goto_1
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Dd;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKv(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dd;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLo(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Dd;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HZX(Lcom/instagram/common/session/UserSession;LX/0FdX;Ljava/lang/String;)LX/08Gd;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_5

    invoke-static {p1}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v0

    iget-object v0, v0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoG;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/0PoG;->A00:J

    :goto_0
    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v0

    iget-object v0, v0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoG;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0PoG;->A02:Ljava/lang/String;

    :cond_0
    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0K:LX/04Dh;

    iget-boolean v0, p2, LX/0FdX;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o0;->A0I:LX/04Dh;

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o0;->A0L:LX/04Dh;

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz v6, :cond_2

    sget-object v0, LX/04o0;->A0H:LX/04Dh;

    invoke-virtual {v5, v0, v6}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    :cond_3
    iget-object v0, p0, LX/03Dd;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_5
    iget v0, p2, LX/0FdX;->A0Y:I

    int-to-long v3, v0

    goto :goto_0
.end method
