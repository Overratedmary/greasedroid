.class public final LX/04Jw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/04Jq;


# direct methods
.method public constructor <init>(LX/04Jq;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Jw;->A07:LX/04Jq;

    iget-object v0, p1, LX/04Jq;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/04Jw;->A06:Ljava/util/List;

    iget-object v0, p1, LX/04Jq;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/04Jw;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04Jq;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/04Jw;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04Jq;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/04Jw;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04Jq;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/04Jw;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04Jq;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/04Jw;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/04Jw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Jw;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04Jw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Jw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Jw;

    iget-object v1, p0, LX/04Jw;->A07:LX/04Jq;

    iget-object v0, p1, LX/04Jw;->A07:LX/04Jq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04Jw;->A07:LX/04Jq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
