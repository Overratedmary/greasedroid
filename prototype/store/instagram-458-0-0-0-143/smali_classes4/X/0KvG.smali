.class public final LX/0KvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/093S;

.field public final synthetic A02:LX/01XH;

.field public final synthetic A03:LX/0Kb9;

.field public final synthetic A04:LX/0DJs;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;LX/0Kb9;LX/0DJs;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    iput-object p6, p0, LX/0KvG;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p2, p0, LX/0KvG;->A01:LX/093S;

    iput-object p3, p0, LX/0KvG;->A02:LX/01XH;

    iput-object p4, p0, LX/0KvG;->A03:LX/0Kb9;

    iput-object p1, p0, LX/0KvG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0KvG;->A04:LX/0DJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F90(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0KvG;->A02:LX/01XH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KvG;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0}, LX/01XH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    return-void
.end method

.method public final FWt(Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvG;->A03:LX/0Kb9;

    iget-object v3, v0, LX/0Kb9;->A00:LX/0DJt;

    if-eqz v3, :cond_0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNR;

    iget-object v2, p0, LX/0KvG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0KvG;->A04:LX/0DJs;

    invoke-virtual/range {v1 .. v6}, LX/0qNR;->A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fcs()V
    .locals 3

    iget-object v2, p0, LX/0KvG;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    iget-object v1, p0, LX/0KvG;->A01:LX/093S;

    if-eqz v1, :cond_0

    sget-object v0, LX/094Q;->A0A:LX/094Q;

    invoke-virtual {v1, v0}, LX/093S;->A07(LX/094Q;)V

    :cond_0
    iget-object v0, p0, LX/0KvG;->A02:LX/01XH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/01XH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_1
    return-void
.end method

.method public final Ft9()V
    .locals 2

    iget-object v1, p0, LX/0KvG;->A01:LX/093S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KvG;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_0
    return-void
.end method
