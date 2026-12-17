.class public final LX/0pMj;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05oz;IJ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/0pMj;->$t:I

    iput-object p1, p0, LX/0pMj;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0pMj;->A00:J

    const-class v2, LX/07si;

    const-string v4, "rank$score(Lcom/instagram/mainfeed/network/FeedCacheRanking;JLcom/instagram/mainfeed/network/persistence/OneCacheEntityMeta;)D"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "score"

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05vx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pMj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05oz;

    iget-wide v0, p0, LX/0pMj;->A00:J

    invoke-static {v2, p1, v0, v1}, LX/05oz;->A00(LX/05oz;LX/05vx;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
