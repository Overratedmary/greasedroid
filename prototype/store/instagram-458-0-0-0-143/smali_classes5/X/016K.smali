.class public final LX/016K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4o:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/016O;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x381b5576

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/08BL;

    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    move-result-object v1

    invoke-virtual {v1}, LX/00wH;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_2
    const/16 v0, 0x45f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017E;

    sget-object v0, LX/017O;->A00:LX/017P;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/017O;->A09()LX/0MkZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MkZ;->A09()LX/0MkY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MkY;->A09()LX/0MLm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1afcda9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07M4;

    invoke-direct {v0, v1}, LX/07M4;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/017E;->A00(LX/07M4;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    sget-object v1, LX/00vC;->A0A:LX/00vC;

    iget-object v0, p0, LX/016K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0CzS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00vE;

    invoke-direct {v3, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/00vE;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00vE;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/00vE;->A0b:Z

    invoke-virtual {v3}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
