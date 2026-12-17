.class public final LX/0HQE;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0VeE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0VeE;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0VeE;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0VeE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0VeE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HQE;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HQE;->A00:LX/0q8D;

    return-void
.end method
