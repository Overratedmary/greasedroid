.class public final LX/11ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0o3s;I)V
    .locals 0

    iput p3, p0, LX/11ww;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/11ww;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/11ww;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/11ww;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/11ww;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/11ww;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/11ww;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/11ww;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 8

    iget v1, p0, LX/11ww;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/11ww;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/11ww;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03pj;->A2P:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    iget-object v0, p0, LX/11ww;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/11ww;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/11ww;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/11ww;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0o3s;

    iget-object v0, v0, LX/0o3s;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
