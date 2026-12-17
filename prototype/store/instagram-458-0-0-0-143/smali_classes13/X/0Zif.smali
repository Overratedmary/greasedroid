.class public final synthetic LX/0Zif;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0CYE;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0CYE;Ljava/util/List;LX/01vk;IJ)V
    .locals 0

    iput-object p1, p0, LX/0Zif;->A02:LX/0CYE;

    iput-object p2, p0, LX/0Zif;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0Zif;->A04:LX/01vk;

    iput p4, p0, LX/0Zif;->A00:I

    iput-wide p5, p0, LX/0Zif;->A01:J

    const-class p2, LX/07si;

    const-string p4, "recordPage$prepareEntries(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheSession;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "prepareEntries"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/0NAF;

    iget-object v0, p0, LX/0Zif;->A02:LX/0CYE;

    iget-object v1, p0, LX/0Zif;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0Zif;->A04:LX/01vk;

    iget v4, p0, LX/0Zif;->A00:I

    iget-wide v5, p0, LX/0Zif;->A01:J

    invoke-static/range {v0 .. v6}, LX/0CYE;->A00(LX/0CYE;Ljava/util/List;LX/0NAF;LX/01vk;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
