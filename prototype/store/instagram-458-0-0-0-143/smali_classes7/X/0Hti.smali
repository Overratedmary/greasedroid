.class public final LX/0Hti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ge9;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0GwL;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0GwL;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hti;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Hti;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Hti;->A02:LX/0Ge9;

    iput-object p3, p0, LX/0Hti;->A05:LX/0GwL;

    const/4 v0, 0x2

    new-instance v2, LX/0M6f;

    invoke-direct {v2, p0, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hti;->A04:LX/0VUU;

    sget-object v1, LX/0IEn;->A0Z:LX/0IEn;

    sget-object v0, LX/0IEn;->A0a:LX/0IEn;

    filled-new-array {v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hti;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    const/16 v0, 0x70

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0Hti;->A00:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0Hti;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OFs;

    iget-object v2, v4, LX/0OFs;->A00:LX/02kA;

    const-string v1, "ig_fitness_stickers"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x25f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0OFs;->A02:Ljava/lang/String;

    const-string/jumbo v0, "story_session_uuid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TAP_FITNESS_STICKER_TRAY_ENTRYPOINT"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/0Hti;->A05:LX/0GwL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPg;->Gh3()V

    goto :goto_0
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B06()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hti;->A00:Z

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hti;->A06:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
