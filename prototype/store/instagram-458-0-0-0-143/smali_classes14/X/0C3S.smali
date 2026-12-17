.class public final LX/0C3S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAJ;


# static fields
.field public static final A00:LX/0C3S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C3S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C3S;->A00:LX/0C3S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0a6W;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0Xnw;->A00:LX/0Xnw;

    invoke-virtual {v0, p0}, LX/0Xnw;->A03(LX/0a6W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a6W;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBt;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0a6W;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHN;

    invoke-static {v0, v2}, LX/0XoC;->A00(LX/0VHN;Ljava/lang/Integer;)LX/0VCD;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final bridge AUw(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H2h(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0WpZ;
    .locals 5

    const/16 v0, 0x33

    new-instance v3, LX/0qil;

    invoke-direct {v3, p1, p2, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v0, 0x56f0b282

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Qk3;->A00:LX/0ZUA;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qk3;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XjB;->A00:LX/0XjB;

    invoke-virtual {v0, v1}, LX/0XjB;->A01(LX/0Qk3;)LX/0a6W;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C3S;->A00(LX/0a6W;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a6W;->A07:LX/0VfT;

    new-instance v2, LX/0WpZ;

    invoke-direct {v2, v1, v0}, LX/0WpZ;-><init>(LX/0clm;LX/0VfT;)V

    :cond_1
    return-object v2
.end method
