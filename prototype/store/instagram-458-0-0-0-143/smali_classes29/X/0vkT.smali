.class public final LX/0vkT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/util/Map;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lshark/HeapObject$HeapInstance;

.field public final synthetic A03:LX/0teC;

.field public final synthetic A04:LX/0uNp;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lshark/HeapObject$HeapInstance;LX/0teC;LX/0uNp;)V
    .locals 1

    iput-object p3, p0, LX/0vkT;->A02:Lshark/HeapObject$HeapInstance;

    iput-object p5, p0, LX/0vkT;->A04:LX/0uNp;

    iput-object p4, p0, LX/0vkT;->A03:LX/0teC;

    iput-object p1, p0, LX/0vkT;->A01:Ljava/util/Map;

    iput-object p2, p0, LX/0vkT;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0vkT;->A02:Lshark/HeapObject$HeapInstance;

    const-class v0, Ljava/lang/Thread;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v2, v1, v0}, Lshark/HeapObject$HeapInstance;->get(LX/0Nhb;Ljava/lang/String;)Lshark/HeapField;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshark/HeapField;->getValue()Lshark/HeapValue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshark/HeapValue;->readAsJavaString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0vkT;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
