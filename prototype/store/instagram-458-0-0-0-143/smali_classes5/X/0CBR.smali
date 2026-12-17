.class public final LX/0CBR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0CBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    sget-object v1, LX/08Gp;->A0K:LX/08Gp;

    sget-object v2, LX/08Gp;->A0M:LX/08Gp;

    sget-object v3, LX/08Gp;->A0n:LX/08Gp;

    sget-object v4, LX/08Gp;->A0E:LX/08Gp;

    sget-object v5, LX/08Gp;->A0W:LX/08Gp;

    sget-object v6, LX/08Gp;->A0o:LX/08Gp;

    sget-object v7, LX/08Gp;->A0i:LX/08Gp;

    sget-object v8, LX/08Gp;->A0G:LX/08Gp;

    filled-new-array/range {v0 .. v8}, [LX/08Gp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CBR;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CBO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CBR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CBR;->A01:LX/0CBO;

    return-void
.end method

.method public static final A00(LX/04Ic;)Z
    .locals 4

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0CBR;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public static final A01(LX/04Ic;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/0GwS;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0CBR;->A01:LX/0CBO;

    iget-object v0, p0, LX/0CBR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00930dcaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0CBO;->A01(Ljava/lang/String;J)LX/04Ic;

    move-result-object v0

    new-instance v1, LX/0GwS;

    invoke-direct {v1, v0}, LX/0GwS;-><init>(LX/04Ic;)V

    return-object v1

    :cond_0
    sget-object v1, LX/0GwS;->A01:LX/0GwS;

    return-object v1
.end method
