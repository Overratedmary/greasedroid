.class public final LX/0C0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7q;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0C0d;->$t:I

    iput-object p1, p0, LX/0C0d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C0d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYZ()V
    .locals 5

    iget v1, p0, LX/0C0d;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0C0d;->A00:Ljava/lang/Object;

    check-cast v3, LX/08UP;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0C0d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0w;

    invoke-virtual {v4}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v2

    sget-object v1, LX/0C13;->A00:LX/0C13;

    new-instance v0, LX/0C12;

    invoke-direct {v0, v4}, LX/0C12;-><init>(LX/0C0w;)V

    invoke-virtual {v3, v0, v1, v2}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0C0d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0D;

    invoke-virtual {v2}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0XgO;->A00:LX/0XgO;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0C0d;->A00:Ljava/lang/Object;

    check-cast v3, LX/08UP;

    iget-object v2, p0, LX/0C0d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0D;

    invoke-virtual {v2}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0XgN;->A00:LX/0XgN;

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0C0d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7u;

    iget-object v0, v3, LX/0C7u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811242002766f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A05:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/0C0d;->A00:Ljava/lang/Object;

    check-cast v1, LX/08UP;

    new-instance v0, LX/0DVR;

    invoke-direct {v0, v1, v4, v3}, LX/0DVR;-><init>(LX/08UP;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0C0d;->A00:Ljava/lang/Object;

    check-cast v2, LX/08UP;

    invoke-virtual {v3}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0XgM;->A00:LX/0XgM;

    invoke-virtual {v2, v3, v0, v1}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    return-void
.end method
