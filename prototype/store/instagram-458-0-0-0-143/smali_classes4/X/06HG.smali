.class public final LX/06HG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06HF;


# direct methods
.method public constructor <init>(LX/06HF;)V
    .locals 0

    iput-object p1, p0, LX/06HG;->A00:LX/06HF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FpL;LX/03YZ;)V
    .locals 10

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/06HG;->A00:LX/06HF;

    iget-object v0, v6, LX/06HF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06DY;

    if-eqz v5, :cond_6

    iget-object v3, v6, LX/06HF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nax;

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/06DY;->A05:LX/06DN;

    iget-object v9, v5, LX/06DY;->A00:LX/0NdA;

    sget-object v0, LX/0FpL;->A04:LX/0FpL;

    if-ne p1, v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v8, v1, LX/06DN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07DD;->A00:LX/07DD;

    const/16 v0, 0x3f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/07DD;->A00(LX/0NdA;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384003d0e55L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "animate this"

    invoke-interface {v4, v0}, LX/0Nax;->GmZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/06HF;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    iget-object v1, p2, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nax;

    if-eqz v9, :cond_3

    iget-object v0, v5, LX/09Yq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S19;

    iget-object v1, v8, LX/0S19;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0Nax;->CYx()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0S19;->A0A:Ljava/lang/String;

    const-string v1, "@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-interface {v9, v8}, LX/0Nax;->GmW(LX/0e6M;)V

    :cond_3
    iget-object v0, v6, LX/06HF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/03YZ;->A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/09Yq;->A06:LX/06DN;

    iget-object v0, v0, LX/06DN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Mrz;

    instance-of v0, v1, LX/0Muw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Muw;

    if-eqz v1, :cond_4

    invoke-interface {v1, v6, p1}, LX/0Muw;->shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_5
    instance-of v0, v2, LX/09f6;

    if-eqz v0, :cond_6

    check-cast v2, LX/09f6;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/09f6;->createCommandData()LX/0e6M;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v7, v0, LX/0e6M;->A00:Z

    invoke-interface {v4, v0}, LX/0Nax;->GmW(LX/0e6M;)V

    :cond_6
    return-void
.end method
