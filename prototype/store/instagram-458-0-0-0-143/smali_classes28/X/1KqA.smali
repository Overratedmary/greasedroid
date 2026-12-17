.class public final LX/1KqA;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.archive.musichighlights.MusicHighlightEditApplier"
    f = "MusicHighlightEditApplier.kt"
    l = {
        0x2cc,
        0x2df,
        0x2ee
    }
    m = "undoCancelledEdit"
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

.field public A09:Z

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1KqA;->A0C:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iput-object p1, p0, LX/1KqA;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/1KqA;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1KqA;->A00:I

    iget-object v0, p0, LX/1KqA;->A0C:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    invoke-static/range {v0 .. v11}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;LX/0Q1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
