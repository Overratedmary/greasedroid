.class public final LX/0p2W;
.super LX/05fB;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/PagingInfo;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    invoke-static {}, LX/0U4u;->A0I()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/0p2W;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method
