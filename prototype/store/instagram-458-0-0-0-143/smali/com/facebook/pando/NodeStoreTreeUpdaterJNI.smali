.class public final Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;
.super Lcom/facebook/pando/TreeUpdaterJNI;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "pando-graphql-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/02ze;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p2, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 7
    .line 8
    iget-wide v0, p2, LX/02ze;->A00:J

    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;->initHybridForNodeStoreUpdateBuilder(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeUpdaterJNI;->constructTreeWithArgs(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final native initHybridForNodeStoreUpdateBuilder(Lcom/facebook/pando/NodeStoreJNI;J)V
.end method
