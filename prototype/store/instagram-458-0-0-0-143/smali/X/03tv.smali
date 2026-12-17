.class public final LX/03tv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03tx;

.field public final A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 3

    .line 0
    new-instance v2, LX/03tw;

    .line 1
    .line 2
    invoke-direct {v2, p1}, LX/03tw;-><init>(Landroid/content/res/AssetManager;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/03tx;

    .line 14
    .line 15
    invoke-direct {v0, v2}, LX/03tx;-><init>(LX/03tw;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/03tv;->A00:LX/03tx;

    .line 19
    .line 20
    iput-object v1, p0, LX/03tv;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tv;->A00:LX/03tx;

    .line 1
    .line 2
    iget-object v1, p0, LX/03tv;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    .line 3
    .line 4
    new-instance v0, LX/00ke;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, p1}, LX/00ke;-><init>(LX/03tx;Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;Lcom/facebook/thrift/protocol/TProtocol;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, LX/00ke;->A00(LX/00ke;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final A01(Lcom/facebook/hyperthrift/HyperThriftBase;Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03tv;->A00:LX/03tx;

    .line 1
    .line 2
    new-instance v0, LX/04fN;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, LX/04fN;-><init>(LX/03tx;Lcom/facebook/thrift/protocol/TProtocol;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, p3}, LX/04fN;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/04fN;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
