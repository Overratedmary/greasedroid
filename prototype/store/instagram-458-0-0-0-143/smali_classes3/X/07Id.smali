.class public final LX/07Id;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxd;


# instance fields
.field public final A00:LX/0rat;


# direct methods
.method public constructor <init>(LX/0rat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Id;->A00:LX/0rat;

    return-void
.end method


# virtual methods
.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Id;->A00:LX/0rat;

    check-cast v0, LX/02Yx;

    iget-object v0, v0, LX/02Yx;->A00:LX/06oj;

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ERH()Z
    .locals 2

    iget-object v0, p0, LX/07Id;->A00:LX/0rat;

    const/4 v1, 0x1

    check-cast v0, LX/02Yx;

    iget-object v0, v0, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7D:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final EVj()Z
    .locals 2

    iget-object v0, p0, LX/07Id;->A00:LX/0rat;

    const/4 v1, 0x0

    check-cast v0, LX/02Yx;

    iget-object v0, v0, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7V:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EaW()Z
    .locals 1

    iget-object v0, p0, LX/07Id;->A00:LX/0rat;

    check-cast v0, LX/02Yx;

    iget-object v0, v0, LX/02Yx;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Id;->A00:LX/0rat;

    check-cast v0, LX/02Yx;

    iget-object v0, v0, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method
