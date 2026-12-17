.class public final LX/07W0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07W0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07W0;->A00:LX/07W0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06oj;)LX/0DjV;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {p0, v0}, LX/02An;->A05(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0a7h;->A05(LX/0DjV;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0tZz;)V
    .locals 4

    invoke-static {p1}, LX/02pC;->A00(Lcom/instagram/common/session/UserSession;)LX/02pC;

    move-result-object v3

    iget-object v0, p3, LX/0tZz;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, p3}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0tME;->A00(Lcom/instagram/common/session/UserSession;LX/0tZz;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0798;

    invoke-direct {v0, p3, v3, v1}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {p2, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_ever_voted_on_story_slider"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
