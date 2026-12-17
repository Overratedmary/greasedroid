.class public final LX/01MO;
.super LX/06w9;
.source ""


# instance fields
.field public A00:LX/03yP;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0, p1}, LX/06w9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01MO;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01MO;->A02:Ljava/util/List;

    const/4 v0, 0x7

    new-instance v2, LX/09NE;

    invoke-direct {v2, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01MO;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01MO;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final APg(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Hlt;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/03yP;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03yP;

    if-eqz v0, :cond_0

    check-cast p1, LX/03yP;

    iput-object p1, p0, LX/01MO;->A00:LX/03yP;

    const/4 v0, 0x1

    new-instance v1, LX/0JNl;

    invoke-direct {v1, v0}, LX/0JNl;-><init>(I)V

    :goto_0
    check-cast v1, LX/0Lnj;

    return-object v1

    :cond_0
    check-cast p1, LX/0Hlt;

    iget-object v7, p0, LX/01MO;->A00:LX/03yP;

    if-eqz v7, :cond_4

    invoke-virtual {p0, p1}, LX/06w9;->A01(LX/0Hlt;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0Hlt;->A09:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "AI@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, LX/0Awn;->A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/03yP;->A00:Ljava/util/List;

    iget-object v0, p0, LX/01MO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03xM;

    const/4 v10, 0x1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/03xM;->A09(LX/09oo;LX/03yP;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0Osh;

    invoke-direct {v1, v7, v0}, LX/0Osh;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ALV1ClickLoggingPlugin"

    return-object v0
.end method
