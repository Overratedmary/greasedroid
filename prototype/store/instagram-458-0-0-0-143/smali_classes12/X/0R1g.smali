.class public final LX/0R1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G2x;


# direct methods
.method public constructor <init>(LX/0G2x;)V
    .locals 0

    iput-object p1, p0, LX/0R1g;->A00:LX/0G2x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0R1g;->A00:LX/0G2x;

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "pendingMedia is null in maybeQuickPublishPendingMedia"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v5

    invoke-static {v3}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v8, v5, LX/03G6;->A1z:Z

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0RTm;

    invoke-direct/range {v1 .. v8}, LX/0RTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
