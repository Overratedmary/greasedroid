.class public final LX/0303;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public final A01:LX/0JHz;

.field public final A02:LX/0JgI;


# direct methods
.method public constructor <init>(LX/0JHz;LX/0JgI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0303;->A02:LX/0JgI;

    iput-object p1, p0, LX/0303;->A01:LX/0JHz;

    return-void
.end method


# virtual methods
.method public final E5d(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 8

    const/4 v7, 0x0

    const-string v2, "click"

    const-string v3, "bio_addresses"

    const-string/jumbo v4, "viewer"

    const-string v5, "ig_profile"

    move-object v0, p1

    move-object v1, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0303;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0303;->A01:LX/0JHz;

    invoke-interface {v2, p3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5e(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0303;->A02:LX/0JgI;

    iget-boolean v0, v1, LX/0JgI;->A00:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v4, "impression"

    const-string v5, "bio_addresses"

    const-string/jumbo v6, "viewer"

    const-string v7, "ig_profile"

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    invoke-static/range {v2 .. v9}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JgI;->A00:Z

    return-void
.end method

.method public final HYe(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0303;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
