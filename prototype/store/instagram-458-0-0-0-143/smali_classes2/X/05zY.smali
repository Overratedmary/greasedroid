.class public final LX/05zY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08cn;

.field public final synthetic A01:LX/08bt;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08cn;LX/08bt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05zY;->A00:LX/08cn;

    iput-object p3, p0, LX/05zY;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/05zY;->A01:LX/08bt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/05zY;->A00:LX/08cn;

    iget-object v5, p0, LX/05zY;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/08cn;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v5}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/05zY;->A01:LX/08bt;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/08bt;->FKx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
