.class public final LX/0fw9;
.super LX/0nGu;
.source ""

# interfaces
.implements LX/0ttk;
.implements LX/0tAh;


# instance fields
.field public final A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A01:LX/00wH;

.field public final A02:Z

.field public final A03:LX/0k3j;


# direct methods
.method public constructor <init>(LX/0fvB;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v0, p1, LX/0fvB;->A02:LX/00wH;

    iput-object v0, p0, LX/0fw9;->A01:LX/00wH;

    iget-object v0, p1, LX/0fvB;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0fw9;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-boolean v0, p1, LX/0fvB;->A03:Z

    iput-boolean v0, p0, LX/0fw9;->A02:Z

    iget-object v0, p1, LX/0fvB;->A00:LX/0k3j;

    iput-object v0, p0, LX/0fw9;->A03:LX/0k3j;

    return-void
.end method


# virtual methods
.method public final CRh()LX/0k3j;
    .locals 1

    iget-object v0, p0, LX/0fw9;->A03:LX/0k3j;

    return-object v0
.end method
