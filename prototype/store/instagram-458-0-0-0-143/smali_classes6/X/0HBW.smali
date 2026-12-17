.class public final LX/0HBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sln;


# instance fields
.field public A00:LX/027g;

.field public A01:LX/0aJl;

.field public A02:Z

.field public final A03:Landroid/app/Activity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HBW;->A03:Landroid/app/Activity;

    iput-object p2, p0, LX/0HBW;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x34

    new-instance v2, LX/09Rq;

    invoke-direct {v2, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HBW;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 1

    iget-object v0, p0, LX/0HBW;->A01:LX/0aJl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aJl;->GUM()V

    :cond_0
    return-void
.end method

.method public final bridge GUO(LX/027g;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/03M7;->A00(LX/027g;LX/0Sln;)V

    return-void
.end method

.method public final GUQ(LX/027g;)V
    .locals 0

    return-void
.end method

.method public final bridge GUR(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 6

    iget-object v0, p0, LX/0HBW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0PhF;->A00:LX/0Gpm;

    sget-object v0, LX/0PhF;->A01:[LX/0Ngz;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-boolean v2, p0, LX/0HBW;->A02:Z

    return-void
.end method
