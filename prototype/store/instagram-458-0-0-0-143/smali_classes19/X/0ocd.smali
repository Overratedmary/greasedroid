.class public final LX/0ocd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleSourceMediaRepository$decodeAndUpload$6"
    f = "PhotoRestyleSourceMediaRepository.kt"
    l = {
        0xf3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0b9I;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)V
    .locals 1

    iput-object p2, p0, LX/0ocd;->A03:LX/0b9I;

    iput-object p3, p0, LX/0ocd;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ocd;->A05:Z

    iput-object p1, p0, LX/0ocd;->A02:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0ocd;->A06:[B

    iput p6, p0, LX/0ocd;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, LX/0ocd;->A03:LX/0b9I;

    iget-object v3, p0, LX/0ocd;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0ocd;->A05:Z

    iget-object v1, p0, LX/0ocd;->A02:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0ocd;->A06:[B

    iget v6, p0, LX/0ocd;->A01:I

    new-instance v0, LX/0ocd;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/0ocd;-><init>(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ocd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ocd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v6, p0

    iget v1, p0, LX/0ocd;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ocd;->A03:LX/0b9I;

    iget-object v5, p0, LX/0ocd;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ocd;->A05:Z

    iget-object v3, p0, LX/0ocd;->A02:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0ocd;->A06:[B

    iget v8, p0, LX/0ocd;->A01:I

    iput v0, p0, LX/0ocd;->A00:I

    invoke-static/range {v3 .. v9}, LX/0b9I;->A04(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
