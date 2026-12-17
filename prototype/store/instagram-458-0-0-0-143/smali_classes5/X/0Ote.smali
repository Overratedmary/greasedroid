.class public final LX/0Ote;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Cij;


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1aXn;

.field public A02:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0Ote;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsPocketFeedDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v3, p0, LX/0Ote;->A00:Ljava/lang/String;

    sget-object v2, LX/0Ote;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v5, "default"

    move v6, p2

    invoke-virtual/range {v0 .. v6}, LX/0ImJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsPocketFeedDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v3, p0, LX/0Ote;->A00:Ljava/lang/String;

    sget-object v2, LX/0Ote;->A03:Ljava/lang/Integer;

    const-string v5, "default"

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/0ImJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Eqc(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0apo;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ote;->A01:LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    return-object v0
.end method

.method public final Et9(Lcom/instagram/common/session/UserSession;Z)LX/01RQ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ote;->A02:LX/01yc;

    iget-object v2, p0, LX/0Ote;->A00:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, p1, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RQ;

    return-object v0
.end method

.method public final EtB(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01RQ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ote;->A02:LX/01yc;

    iget-object v1, p0, LX/0Ote;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RQ;

    return-object v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method

.method public final bridge HhQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
