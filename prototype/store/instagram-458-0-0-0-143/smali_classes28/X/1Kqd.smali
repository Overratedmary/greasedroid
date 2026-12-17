.class public final LX/1Kqd;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.archive.musichighlights.MusicHighlightEditApplier"
    f = "MusicHighlightEditApplier.kt"
    l = {
        0x202,
        0x236,
        0x23f,
        0x27a,
        0x28d
    }
    m = "applyViaServer"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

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

.field public synthetic A0K:Ljava/lang/Object;

.field public final synthetic A0L:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1Kqd;->A0L:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, LX/1Kqd;->A0K:Ljava/lang/Object;

    iget v1, p0, LX/1Kqd;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqd;->A01:I

    iget-object v0, p0, LX/1Kqd;->A0L:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0Q1h;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
