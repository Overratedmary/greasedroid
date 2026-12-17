.class public final LX/0YbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0Ihv;

.field public A06:LX/00oQ;

.field public A07:LX/02gl;

.field public A08:LX/0Uui;

.field public A09:LX/0py8;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public transient A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    iput-object v0, p0, LX/0YbD;->A06:LX/00oQ;

    return-void
.end method


# virtual methods
.method public final BX3()J
    .locals 2

    iget-wide v0, p0, LX/0YbD;->A03:J

    return-wide v0
.end method

.method public final CQ9()LX/0Sop;
    .locals 1

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    return-object v0
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbD;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbD;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0YbD;->A07:LX/02gl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0YbD;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0YbD;

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbD;->A05:LX/0Ihv;

    iget-object v0, p1, LX/0YbD;->A05:LX/0Ihv;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YbD;->A01:I

    iget v0, p1, LX/0YbD;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YbD;->A02:I

    iget v0, p1, LX/0YbD;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0YbD;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
