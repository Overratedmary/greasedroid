.class public final LX/0QYR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjW;


# instance fields
.field public final synthetic A00:LX/0G4p;


# direct methods
.method public constructor <init>(LX/0G4p;)V
    .locals 0

    iput-object p1, p0, LX/0QYR;->A00:LX/0G4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVG()V
    .locals 1

    iget-object v0, p0, LX/0QYR;->A00:LX/0G4p;

    iget-object v0, v0, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    return-void
.end method

.method public final Cpw(Ljava/lang/String;)LX/05iG;
    .locals 1

    iget-object v0, p0, LX/0QYR;->A00:LX/0G4p;

    iget-object v0, v0, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0
.end method

.method public final Gso(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0QYR;->A00:LX/0G4p;

    iget-object v0, v0, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-void
.end method
