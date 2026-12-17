.class public final LX/0ibJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.coverphoto.generator.ClipsDefaultCoverPhotoGeneratorImpl$generateDefaultCoverPhotoSuspend$2"
    f = "ClipsDefaultCoverPhotoGeneratorImpl.kt"
    l = {
        0x120
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:LX/0IeA;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0ibJ;->A0A:Z

    iput-object p2, p0, LX/0ibJ;->A05:LX/0IeA;

    iput-object p1, p0, LX/0ibJ;->A04:LX/05iG;

    iput-object p3, p0, LX/0ibJ;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0ibJ;->A03:J

    iput-object p4, p0, LX/0ibJ;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0ibJ;->A09:Z

    iput-boolean p12, p0, LX/0ibJ;->A0B:Z

    iput p6, p0, LX/0ibJ;->A02:I

    iput p7, p0, LX/0ibJ;->A01:I

    iput-boolean p13, p0, LX/0ibJ;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-boolean v10, p0, LX/0ibJ;->A0A:Z

    iget-object v2, p0, LX/0ibJ;->A05:LX/0IeA;

    iget-object v1, p0, LX/0ibJ;->A04:LX/05iG;

    iget-object v3, p0, LX/0ibJ;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0ibJ;->A03:J

    iget-object v4, p0, LX/0ibJ;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0ibJ;->A09:Z

    iget-boolean v12, p0, LX/0ibJ;->A0B:Z

    iget v6, p0, LX/0ibJ;->A02:I

    iget v7, p0, LX/0ibJ;->A01:I

    iget-boolean v13, p0, LX/0ibJ;->A08:Z

    new-instance v0, LX/0ibJ;

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v13}, LX/0ibJ;-><init>(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJZZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, LX/0ibJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v6, LX/00oV;

    invoke-direct {v6, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0ibJ;->A0A:Z

    iget-object v7, v4, LX/0ibJ;->A05:LX/0IeA;

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/0ibJ;->A04:LX/05iG;

    iget-object v10, v4, LX/0ibJ;->A06:Ljava/lang/String;

    iget-wide v1, v4, LX/0ibJ;->A03:J

    iget-object v3, v4, LX/0ibJ;->A07:Ljava/lang/String;

    iget-boolean v0, v4, LX/0ibJ;->A09:Z

    iput v5, v4, LX/0ibJ;->A00:I

    move-object v9, v7

    move-object v11, v3

    move-object v12, v4

    move-wide v13, v1

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0IeA;->A00(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    :try_start_0
    iget-object v6, v4, LX/0ibJ;->A04:LX/05iG;

    iget-object v8, v4, LX/0ibJ;->A06:Ljava/lang/String;

    iget-boolean v14, v4, LX/0ibJ;->A0B:Z

    iget v10, v4, LX/0ibJ;->A02:I

    iget v11, v4, LX/0ibJ;->A01:I

    iget-wide v12, v4, LX/0ibJ;->A03:J

    iget-object v9, v4, LX/0ibJ;->A07:Ljava/lang/String;

    iget-boolean v15, v4, LX/0ibJ;->A08:Z

    invoke-static/range {v6 .. v15}, LX/0IeA;->A02(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;IIJZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Cover photo generation returned null"

    new-instance v0, LX/0WE6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "FileNotFoundException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "IOException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_1

    :catch_2
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "NullPointerException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    :goto_1
    invoke-virtual {v1, v3, v0, v2}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_0
.end method
