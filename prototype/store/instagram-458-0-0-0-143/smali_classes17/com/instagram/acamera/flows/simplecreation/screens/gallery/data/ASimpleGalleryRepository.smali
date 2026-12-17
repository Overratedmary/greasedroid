.class public final Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GCY;

.field public A01:LX/0bss;

.field public A02:LX/1aA8;

.field public A03:LX/0q8D;

.field public A04:LX/021X;


# direct methods
.method public static final A00(LX/0TK4;Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E4D;

    iget v0, v4, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v4, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0E4D;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0TK4;->A00:LX/0YOv;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    iget-object v0, p0, LX/0YOv;->A06:LX/0FCb;

    iget-object v9, v0, LX/0FCb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v9}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget v7, p0, LX/0YOv;->A04:I

    iget v6, p0, LX/0YOv;->A01:I

    iget v0, p0, LX/0YOv;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0YOv;->A05:LX/0eID;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0YNq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0YNq;->A01:I

    iput v6, v5, LX/0YNq;->A00:I

    iput-object v1, v5, LX/0YNq;->A03:Ljava/lang/Integer;

    iput-object v0, v5, LX/0YNq;->A02:LX/0eID;

    iput-object v9, v5, LX/0YNq;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0YNq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p1, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A01:LX/0bss;

    iget-object v1, p0, LX/0YOv;->A07:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v9, ""

    if-nez p0, :cond_2

    move-object p0, v9

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    iput-object v5, v4, LX/0E4D;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0E4D;->A00:I

    iget-object v0, v6, LX/0bss;->A00:LX/0Wuq;

    iget-object v0, v0, LX/0Wuq;->A00:LX/0ZwK;

    iget-object v0, v0, LX/0ZwK;->A00:LX/0bsj;

    iget-object v6, v0, LX/0bsj;->A00:LX/0buw;

    iget-object v1, v6, LX/0buw;->A01:LX/0WN2;

    const-string v0, "content"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bvt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bvt;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0bvt;->A01:LX/0WN2;

    iput-object v5, v2, LX/0bvt;->A00:LX/0YNq;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0kdD;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    new-instance v0, LX/0ift;

    invoke-direct {v0, v6, v2, v7}, LX/0ift;-><init>(LX/0buw;LX/0kdD;LX/0NAF;)V

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-object v5, v4, LX/0E4D;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_7

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0bvQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bvQ;->A01:Ljava/io/File;

    iput-object v5, v2, LX/0bvQ;->A00:LX/0YNq;

    goto :goto_1

    :cond_9
    const-string v0, "Media file extension type \""

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is unsupported."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3
.end method
