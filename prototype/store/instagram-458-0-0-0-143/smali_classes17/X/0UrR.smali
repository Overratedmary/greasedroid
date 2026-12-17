.class public final LX/0UrR;
.super LX/0ac3;
.source ""


# instance fields
.field public final A00:LX/05oB;

.field public final A01:LX/08Ls;


# direct methods
.method public constructor <init>(LX/05oB;LX/08Ls;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UrR;->A01:LX/08Ls;

    iput-object p1, p0, LX/0UrR;->A00:LX/05oB;

    return-void
.end method

.method public static A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z
    .locals 1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, p0, p1}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UrR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UrR;

    iget-object v1, p0, LX/0UrR;->A01:LX/08Ls;

    iget-object v0, p1, LX/0UrR;->A01:LX/08Ls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrR;->A00:LX/05oB;

    iget-object v0, p1, LX/0UrR;->A00:LX/05oB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UrR;->A01:LX/08Ls;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UrR;->A00:LX/05oB;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0UrR;->A01:LX/08Ls;

    iget-object v2, p0, LX/0UrR;->A00:LX/05oB;

    const-string v0, "MaskSource(sourceVideo="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
