.class public final LX/0fqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkJ;


# instance fields
.field public final synthetic A00:LX/0TMt;


# direct methods
.method public constructor <init>(LX/0TMt;)V
    .locals 0

    iput-object p1, p0, LX/0fqp;->A00:LX/0TMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    iget-object v4, p0, LX/0fqp;->A00:LX/0TMt;

    iget-object v0, v4, LX/0TMt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v3, v0, LX/08xo;->A0X:LX/001k;

    sget-object v2, LX/0TMt;->A0H:LX/0GyU;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3Y:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p1, v4}, LX/0TMt;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0TMt;)V

    return-void
.end method

.method public final Frw()V
    .locals 3

    iget-object v0, p0, LX/0fqp;->A00:LX/0TMt;

    iget-object v2, v0, LX/0TMt;->A07:LX/0DML;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v1, v0, LX/0SE2;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_0
    return-void
.end method

.method public final Fs8()V
    .locals 1

    iget-object v0, p0, LX/0fqp;->A00:LX/0TMt;

    iget-object v0, v0, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_0
    return-void
.end method

.method public final Fs9()V
    .locals 3

    iget-object v1, p0, LX/0fqp;->A00:LX/0TMt;

    iget-object v0, v1, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    iget-object v2, v1, LX/0TMt;->A07:LX/0DML;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v1, v0, LX/0SE2;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_1
    return-void
.end method

.method public final GEp()V
    .locals 1

    iget-object v0, p0, LX/0fqp;->A00:LX/0TMt;

    iget-object v0, v0, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_0
    return-void
.end method

.method public final GEr()V
    .locals 3

    iget-object v1, p0, LX/0fqp;->A00:LX/0TMt;

    iget-object v0, v1, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    iget-object v2, v1, LX/0TMt;->A07:LX/0DML;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v1, v0, LX/0SE2;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_1
    return-void
.end method
