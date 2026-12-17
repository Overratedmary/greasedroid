.class public final LX/0rcg;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.controlplane.HatchControlPlaneClient"
    f = "HatchControlPlaneClient.kt"
    l = {
        0x46,
        0x3e
    }
    m = "execute$send"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public A0B:Z

.field public synthetic A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p0

    iput-object p1, p0, LX/0rcg;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0rcg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rcg;->A00:I

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v11, v10

    invoke-static/range {v0 .. v11}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(LX/1a7o;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
