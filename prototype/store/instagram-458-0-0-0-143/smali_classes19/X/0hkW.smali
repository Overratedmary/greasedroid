.class public final LX/0hkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMb;


# instance fields
.field public final synthetic A00:LX/0QMb;

.field public final synthetic A01:LX/0YSj;

.field public final synthetic A02:LX/0QMb;


# direct methods
.method public constructor <init>(LX/0QMb;LX/0YSj;)V
    .locals 0

    iput-object p1, p0, LX/0hkW;->A00:LX/0QMb;

    iput-object p2, p0, LX/0hkW;->A01:LX/0YSj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hkW;->A02:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final AUV()V
    .locals 1

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0}, LX/0QMb;->AUV()V

    return-void
.end method

.method public final AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, LX/0hkW;->A00:LX/0QMb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QMb;->AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story_posted_from_camera"

    invoke-virtual {p0, v0}, LX/0hkW;->ExE(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewz(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->Ewz(Ljava/lang/String;)V

    return-void
.end method

.method public final Ex9(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->Ex9(Ljava/lang/String;)V

    return-void
.end method

.method public final ExC(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->ExC(Ljava/lang/String;)V

    return-void
.end method

.method public final ExE(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->ExE(Ljava/lang/String;)V

    return-void
.end method

.method public final ExG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->ExG(Ljava/lang/String;)V

    return-void
.end method

.method public final Exj(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->Exj(Ljava/lang/String;)V

    return-void
.end method

.method public final Gh8()V
    .locals 1

    iget-object v0, p0, LX/0hkW;->A02:LX/0QMb;

    invoke-interface {v0}, LX/0QMb;->Gh8()V

    return-void
.end method

.method public final Hxo(Z)V
    .locals 1

    iget-object v0, p0, LX/0hkW;->A00:LX/0QMb;

    invoke-interface {v0, p1}, LX/0QMb;->Hxo(Z)V

    iget-object v0, p0, LX/0hkW;->A01:LX/0YSj;

    iget-object v0, v0, LX/0YSj;->A04:LX/0fBX;

    iput-boolean p1, v0, LX/0fBX;->A03:Z

    invoke-static {v0}, LX/0fBX;->A00(LX/0fBX;)V

    return-void
.end method
