.class public final LX/0Ert;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/048Q;

.field public A01:LX/0Esv;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, LX/05fB;-><init>()V

    iput-object v2, p0, LX/0Ert;->A01:LX/0Esv;

    iput-object v1, p0, LX/0Ert;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Ert;->A03:Ljava/util/List;

    iput-object v2, p0, LX/0Ert;->A00:LX/048Q;

    return-void
.end method
