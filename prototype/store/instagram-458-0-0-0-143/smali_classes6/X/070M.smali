.class public abstract LX/070M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^(?<prefix>[^_]+)_(?<threadId>[^_]+)_(?<mediaId>[^_]+)_(?<authorId>[^_]+)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/070M;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/071I;)LX/0Xs3;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p0, LX/071I;->A01:I

    iget-boolean v5, p0, LX/071I;->A0N:Z

    iget-boolean v4, p0, LX/071I;->A0L:Z

    iget-object v3, p0, LX/071I;->A0G:Ljava/lang/String;

    iget-boolean v2, p0, LX/071I;->A0d:Z

    iget-boolean v0, p0, LX/071I;->A0a:Z

    new-instance v1, LX/0Xs3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Xs3;->A00:I

    iput-boolean v5, v1, LX/0Xs3;->A03:Z

    iput-boolean v4, v1, LX/0Xs3;->A02:Z

    iput-object v3, v1, LX/0Xs3;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Xs3;->A05:Z

    iput-boolean v0, v1, LX/0Xs3;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/08lS;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    const v0, -0x12c214bf

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x799ecf8c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    const v0, -0x50798a94

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method
