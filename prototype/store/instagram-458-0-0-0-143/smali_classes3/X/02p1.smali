.class public final LX/02p1;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/02q1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x72e36521

    invoke-static {v0, v1}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "MainFeedSeenMediaRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/02q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02q1;->A00:Ljava/util/Set;

    iput-object v0, p0, LX/02p1;->A00:LX/02q1;

    return-void
.end method
