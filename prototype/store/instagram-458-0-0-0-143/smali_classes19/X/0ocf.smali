.class public final LX/0ocf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleSourceMediaRepository$decodeAndUpload$1"
    f = "PhotoRestyleSourceMediaRepository.kt"
    l = {
        0xd5,
        0xd8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0b9I;

.field public final synthetic A05:LX/0qzf;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0b9I;LX/0qzf;Ljava/lang/String;LX/0NAF;[BIZ)V
    .locals 1

    iput-object p3, p0, LX/0ocf;->A05:LX/0qzf;

    iput-object p2, p0, LX/0ocf;->A04:LX/0b9I;

    iput-object p4, p0, LX/0ocf;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ocf;->A07:Z

    iput-object p1, p0, LX/0ocf;->A03:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0ocf;->A08:[B

    iput p7, p0, LX/0ocf;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, LX/0ocf;->A05:LX/0qzf;

    iget-object v2, p0, LX/0ocf;->A04:LX/0b9I;

    iget-object v4, p0, LX/0ocf;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0ocf;->A07:Z

    iget-object v1, p0, LX/0ocf;->A03:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0ocf;->A08:[B

    iget v7, p0, LX/0ocf;->A02:I

    new-instance v0, LX/0ocf;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/0ocf;-><init>(Landroid/graphics/Bitmap;LX/0b9I;LX/0qzf;Ljava/lang/String;LX/0NAF;[BIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ocf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ocf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v7, p0

    iget v4, p0, LX/0ocf;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    iget-object v1, p0, LX/0ocf;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocf;->A05:LX/0qzf;

    check-cast v0, LX/0kpf;

    iget-object v0, v0, LX/0kpf;->A00:LX/01uh;

    iput v1, p0, LX/0ocf;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0ocf;->A04:LX/0b9I;

    iget-object v1, v5, LX/0b9I;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0ocf;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0ocf;->A07:Z

    iget-object v4, p0, LX/0ocf;->A03:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/0ocf;->A08:[B

    iget v9, p0, LX/0ocf;->A02:I

    iput-object v1, p0, LX/0ocf;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ocf;->A00:I

    invoke-static/range {v4 .. v10}, LX/0b9I;->A04(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
