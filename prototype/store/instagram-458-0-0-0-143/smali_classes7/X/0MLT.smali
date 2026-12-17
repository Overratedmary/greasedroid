.class public final LX/0MLT;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.onecamera.services.gmsmodule.GmsModules"
    f = "GmsModules.kt"
    l = {
        0x4d
    }
    m = "availability"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0MLT;->A04:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0MLT;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MLT;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MLT;->A00:I

    iget-object v1, p0, LX/0MLT;->A04:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
