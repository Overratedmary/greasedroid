.class public final LX/04O3;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.ContentFilterDictionaryRegistrar"
    f = "ContentFilterDictionaryRegistrar.kt"
    l = {
        0x206
    }
    m = "updateRegistrationMaps"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/02TH;


# direct methods
.method public constructor <init>(LX/02TH;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/04O3;->A0A:LX/02TH;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/04O3;->A09:Ljava/lang/Object;

    iget v1, p0, LX/04O3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/04O3;->A00:I

    iget-object v1, p0, LX/04O3;->A0A:LX/02TH;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02TH;->A03(LX/02TH;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
