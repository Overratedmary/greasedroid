.class public final LX/0fvY;
.super LX/0nGu;
.source ""

# interfaces
.implements LX/0ttk;
.implements LX/0tAb;
.implements LX/0tAh;


# instance fields
.field public final A00:LX/0k3j;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0fv6;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v0, p1, LX/0fv6;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0fvY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/0fv6;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0fvY;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0fv6;->A00:LX/0k3j;

    iput-object v0, p0, LX/0fvY;->A00:LX/0k3j;

    return-void
.end method


# virtual methods
.method public final Ayd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0fvY;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CRh()LX/0k3j;
    .locals 1

    iget-object v0, p0, LX/0fvY;->A00:LX/0k3j;

    return-object v0
.end method
