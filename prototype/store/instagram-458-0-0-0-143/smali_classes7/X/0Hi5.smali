.class public final LX/0Hi5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public final A01:LX/00ju;

.field public final A02:LX/00ju;

.field public final A03:LX/00kA;

.field public final A04:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Hi5;->A03:LX/00kA;

    iput-object v0, p0, LX/0Hi5;->A01:LX/00ju;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hi5;->A04:LX/00kA;

    iput-object v0, p0, LX/0Hi5;->A02:LX/00ju;

    return-void
.end method
