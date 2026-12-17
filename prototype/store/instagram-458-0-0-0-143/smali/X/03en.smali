.class public final LX/03en;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/iface/TigonServiceHolderProvider;


# instance fields
.field public final synthetic A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03en;->A00:LX/0VUU;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final get()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03en;->A00:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 7
    .line 8
    return-object v0
.end method
