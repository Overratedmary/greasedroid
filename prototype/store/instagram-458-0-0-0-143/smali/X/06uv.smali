.class public final LX/06uv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/03rv;LX/0Nhb;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
