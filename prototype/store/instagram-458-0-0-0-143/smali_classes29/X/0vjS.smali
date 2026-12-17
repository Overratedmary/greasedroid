.class public final LX/0vjS;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSElementManagerImpl"
    f = "EMSElementManagerImpl.kt"
    l = {
        0x54b,
        0x79e,
        0x5b3,
        0x5e6
    }
    m = "acquireElementInScope"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Z

.field public synthetic A0M:Ljava/lang/Object;

.field public final synthetic A0N:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0vjS;->A0N:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iput-object p1, p0, LX/0vjS;->A0M:Ljava/lang/Object;

    iget v1, p0, LX/0vjS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vjS;->A01:I

    iget-object v0, p0, LX/0vjS;->A0N:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
