.class public final LX/02yw;
.super LX/0FmM;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02yw;->A00:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p2, p0, LX/02yw;->A01:Ljava/util/Map;

    .line 6
    .line 7
    const/16 v0, 0x37

    .line 8
    .line 9
    new-instance v2, LX/07w4;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/017N;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/02yw;->A02:LX/0VUU;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/QueryVariablesJNI;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yw;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/pando/QueryVariablesJNI;

    .line 7
    .line 8
    return-object v0
.end method
