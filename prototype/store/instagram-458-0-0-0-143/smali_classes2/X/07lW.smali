.class public final LX/07lW;
.super LX/07o1;
.source ""


# instance fields
.field public final synthetic A00:LX/07lV;


# direct methods
.method public constructor <init>(LX/07lV;)V
    .locals 0

    iput-object p1, p0, LX/07lW;->A00:LX/07lV;

    invoke-direct {p0}, LX/07o1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/07lO;)V
    .locals 3

    sget-object v0, LX/07lO;->A03:LX/07lO;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/07lW;->A00:LX/07lV;

    iget-object v1, v2, LX/07lV;->A03:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Hm;->A0K:LX/01Hm;

    invoke-static {v0, v2, v1}, LX/07lV;->A01(LX/01Hm;LX/07lV;Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method
