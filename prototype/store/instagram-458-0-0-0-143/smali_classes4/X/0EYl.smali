.class public final LX/0EYl;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/09v1;

.field public final A01:Z

.field public final A02:LX/07MD;

.field public final A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;


# direct methods
.method public constructor <init>(LX/09v1;LX/07MD;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V
    .locals 0

    invoke-direct {p0, p2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p3, p0, LX/0EYl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p1, p0, LX/0EYl;->A00:LX/09v1;

    iput-object p2, p0, LX/0EYl;->A02:LX/07MD;

    iput-boolean p4, p0, LX/0EYl;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EYl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EYl;

    iget-object v1, p0, LX/0EYl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0EYl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EYl;->A00:LX/09v1;

    iget-object v0, p1, LX/0EYl;->A00:LX/09v1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EYl;->A02:LX/07MD;

    iget-object v0, p1, LX/0EYl;->A02:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EYl;->A01:Z

    iget-boolean v0, p1, LX/0EYl;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EYl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EYl;->A00:LX/09v1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EYl;->A02:LX/07MD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0EYl;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
