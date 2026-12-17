.class public final LX/01Yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lja;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Yf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/01Yf;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Yf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Yf;

    iget-object v1, p0, LX/01Yf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/01Yf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Yf;->A00:LX/0C6e;

    iget-object v0, p1, LX/01Yf;->A00:LX/0C6e;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01Yf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01Yf;->A00:LX/0C6e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
