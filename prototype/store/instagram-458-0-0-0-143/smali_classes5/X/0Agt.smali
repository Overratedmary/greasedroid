.class public final LX/0Agt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAJ;


# static fields
.field public static final A00:LX/0Agt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Agt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Agt;->A00:LX/0Agt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Z)LX/0WpZ;
    .locals 8

    move-object v4, p1

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    const/4 v7, 0x1

    sget-object v2, LX/0NcX;->A03:LX/0NcX;

    :goto_0
    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0NcX;->A05:LX/0NcX;

    :cond_0
    :goto_1
    invoke-static {p1, v2, p3}, LX/0Agt;->A01(LX/04Ic;LX/0NcX;Z)LX/0WpZ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Qs4;->A00:LX/0ZVA;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs4;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_2

    invoke-static {v0}, LX/0XgY;->A00(LX/0Qs4;)LX/0a6V;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0clm;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0XgY;->A02(LX/0Qs4;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0NcX;->A02:LX/0NcX;

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0XgY;->A01(LX/0Qs4;)LX/0a6X;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    sget-object v2, LX/0NcX;->A04:LX/0NcX;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0XPi;->A00:LX/0XPi;

    const/4 v3, 0x4

    new-instance v2, LX/0HI2;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, p1, v1, v2}, LX/0XPi;->A00(LX/04Ic;LX/0clm;Lkotlin/jvm/functions/Function0;)LX/0WpZ;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method

.method public static final A01(LX/04Ic;LX/0NcX;Z)LX/0WpZ;
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0ubs;->A00:LX/0Sru;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/0NcX;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x2e

    new-instance v3, LX/0237;

    invoke-direct {v3, p1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const-string v2, "lead_gen_hero_extension_rejected"

    const v1, 0x30c0387d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AUw(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/04Ic;->A1D()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v0

    invoke-direct {p0, v0, p2, v5}, LX/0Agt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Z)LX/0WpZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WpZ;->A01:LX/0VfT;

    iget-object v4, v0, LX/0VfT;->A04:Ljava/lang/String;

    :cond_0
    return-object v4
.end method

.method public final H2h(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0WpZ;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0Agt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Z)LX/0WpZ;

    move-result-object v0

    return-object v0
.end method
