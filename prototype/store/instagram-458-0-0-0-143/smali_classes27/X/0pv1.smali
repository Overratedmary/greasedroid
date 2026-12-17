.class public final LX/0pv1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0tBs;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tBs;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pv1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pv1;->A00:LX/0C6e;

    iput-object p2, p0, LX/0pv1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pv1;->A02:LX/0tBs;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pv1;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0pv1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pv1;->A03:Ljava/lang/String;

    check-cast p1, LX/0pv1;

    iget-object v0, p1, LX/0pv1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pv1;->A00:LX/0C6e;

    iget-object v0, p1, LX/0pv1;->A00:LX/0C6e;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pv1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0pv1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pv1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0pv1;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pv1;->A02:LX/0tBs;

    iget-object v0, p1, LX/0pv1;->A02:LX/0tBs;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0pv1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
