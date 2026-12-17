.class public final LX/0Yky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VFl;


# direct methods
.method public constructor <init>(LX/0VFl;)V
    .locals 0

    iput-object p1, p0, LX/0Yky;->A00:LX/0VFl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Yky;->A00:LX/0VFl;

    iget-object v5, v6, LX/0VFl;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0UhI;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)LX/0QJ6;

    move-result-object v0

    invoke-static {v0, v6}, LX/0VFl;->A00(LX/0QJ6;LX/0VFl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0VFl;->A03:LX/0Biv;

    const/16 v0, 0x16

    new-instance v3, LX/0ari;

    invoke-direct {v3, v6, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0ari;

    invoke-direct {v2, v6, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0ari;

    invoke-direct {v1, v6, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Biv;->A05:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
