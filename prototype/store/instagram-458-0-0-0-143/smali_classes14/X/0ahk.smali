.class public final LX/0ahk;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselDraftDocumentStore"
    f = "IgCarouselDraftDocumentStore.kt"
    l = {
        0xbf,
        0xd1,
        0xe6,
        0x119,
        0xf0,
        0xfd,
        0x119,
        0x119
    }
    m = "write-hUnOzRk"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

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

.field public synthetic A0L:Ljava/lang/Object;

.field public final synthetic A0M:LX/0Xqz;


# direct methods
.method public constructor <init>(LX/0Xqz;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0ahk;->A0M:LX/0Xqz;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/0ahk;->A0L:Ljava/lang/Object;

    iget v1, p0, LX/0ahk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ahk;->A00:I

    iget-object v1, p0, LX/0ahk;->A0M:LX/0Xqz;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0Xqz;->A01(LX/0Um9;LX/0Xqz;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
