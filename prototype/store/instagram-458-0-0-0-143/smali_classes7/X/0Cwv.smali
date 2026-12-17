.class public final LX/0Cwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjW;


# instance fields
.field public final synthetic A00:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0Cwv;->A00:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVG()V
    .locals 0

    return-void
.end method

.method public final Cpw(Ljava/lang/String;)LX/05iG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gso(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0Cwv;->A00:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-void
.end method
