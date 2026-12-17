.class public final Lcom/facebook/pando/QueryVariablesJNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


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

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/pando/QueryVariablesJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    return-void
.end method

.method public static final native forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;
.end method

.method public static final native fromEncodedVariables(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/pando/QueryVariablesJNI;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final native encodedNonTransientVariables()Ljava/util/Map;
.end method

.method public final native encodedTransientVariables()Ljava/util/Map;
.end method
