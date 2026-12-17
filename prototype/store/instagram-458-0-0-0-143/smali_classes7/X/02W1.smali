.class public final LX/02W1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDz;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/06ua;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0JHz;

.field public final A05:LX/0JfI;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0JfI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02W1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02W1;->A02:LX/0C6e;

    iput-object p4, p0, LX/02W1;->A05:LX/0JfI;

    iput-object p3, p0, LX/02W1;->A04:LX/0JHz;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "profile_quick_add_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x5c7

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iput-object v0, p0, LX/02W1;->A01:LX/06ua;

    return-void
.end method


# virtual methods
.method public final E5D()V
    .locals 3

    iget-object v2, p0, LX/02W1;->A05:LX/0JfI;

    iget-boolean v0, v2, LX/0JfI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02W1;->A01:LX/06ua;

    const-string/jumbo v0, "name_and_bio_upsell_impression"

    invoke-virtual {v1, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JfI;->A00:Z

    :cond_0
    return-void
.end method

.method public final E7t(Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/029v;->A00:LX/029v;

    iget-object v2, p0, LX/02W1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/02W1;->A02:LX/0C6e;

    sget-object v4, LX/029y;->A05:LX/029y;

    iget-object v3, p0, LX/02W1;->A04:LX/0JHz;

    const-string v5, "edit_profile"

    const-string/jumbo v7, "name_and_bio_upsell"

    move-object v6, p1

    invoke-virtual/range {v0 .. v7}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02W1;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HcF(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02W1;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
