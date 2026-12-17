.class public final LX/0miS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nea;


# instance fields
.field public final synthetic A00:LX/0lL8;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/0lL8;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0miS;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/0miS;->A00:LX/0lL8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/0Llt;Ljava/util/Map;)V
    .locals 3

    if-eqz p3, :cond_1

    const-string v0, "ACTRegistrationResult"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0miS;->A00:LX/0lL8;

    iget-object v1, p0, LX/0miS;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    sget-object v0, LX/0lN7;->A09:LX/0lN7;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0lL8;->A00(LX/0lL8;LX/0lN7;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_0
    sget-object v0, LX/0lN7;->A07:LX/0lN7;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0miS;->A00:LX/0lL8;

    iget-object v1, p0, LX/0miS;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lN7;->A08:LX/0lN7;

    goto :goto_0
.end method
