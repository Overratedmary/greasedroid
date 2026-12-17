.class public final LX/0jCA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Landroid/media/MediaMetadataRetriever;

.field public final synthetic A05:LX/0bi2;

.field public final synthetic A06:LX/017L;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/03cA;

.field public final synthetic A09:LX/03mG;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/media/MediaMetadataRetriever;LX/0bi2;LX/017L;LX/02iz;LX/03cA;LX/03mG;IIJ)V
    .locals 1

    iput-object p5, p0, LX/0jCA;->A07:LX/02iz;

    iput-object p1, p0, LX/0jCA;->A03:Landroid/graphics/Bitmap;

    iput p8, p0, LX/0jCA;->A01:I

    iput-object p6, p0, LX/0jCA;->A08:LX/03cA;

    iput p9, p0, LX/0jCA;->A00:I

    iput-object p3, p0, LX/0jCA;->A05:LX/0bi2;

    iput-object p2, p0, LX/0jCA;->A04:Landroid/media/MediaMetadataRetriever;

    iput-wide p10, p0, LX/0jCA;->A02:J

    iput-object p4, p0, LX/0jCA;->A06:LX/017L;

    iput-object p7, p0, LX/0jCA;->A09:LX/03mG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1aXn;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jCA;->A07:LX/02iz;

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0jCA;->A03:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0jCA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0jCA;->A08:LX/03cA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v0, :cond_2

    iget v0, v5, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03cA;->A00:I

    const/4 v4, 0x1

    :goto_0
    iget v0, p0, LX/0jCA;->A00:I

    if-ge v4, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v8, p0, LX/0jCA;->A04:Landroid/media/MediaMetadataRetriever;

    int-to-long v2, v4

    iget-wide v0, p0, LX/0jCA;->A02:J

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/0jCA;->A06:LX/017L;

    invoke-static {v8, v0, v2, v3}, LX/0bi2;->A00(Landroid/media/MediaMetadataRetriever;LX/017L;J)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v8, p0, LX/0jCA;->A09:LX/03mG;

    iget-wide v0, v8, LX/03mG;->A00:J

    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/03mG;->A00:J

    if-eqz v9, :cond_0

    invoke-interface {p1, v9, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03cA;->A00:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2
    return-object v12
.end method
