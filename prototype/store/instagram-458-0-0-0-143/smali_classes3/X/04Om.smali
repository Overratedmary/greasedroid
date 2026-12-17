.class public final LX/04Om;
.super LX/0Ilw;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:LX/06Tx;


# direct methods
.method public constructor <init>(LX/04Ol;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Ilv;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0Ilw;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/04Ol;->A00:LX/06Tl;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04Om;->A00:LX/06Tl;

    iget-object v0, p1, LX/04Ol;->A01:LX/06Tx;

    iput-object v0, p0, LX/04Om;->A01:LX/06Tx;

    return-void

    :cond_0
    const-string v1, "Component must be provided."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00()LX/04Om;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/04Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v1}, LX/04Om;-><init>(LX/04Ol;)V

    return-object v0
.end method


# virtual methods
.method public final BRv()LX/06Tl;
    .locals 1

    iget-object v0, p0, LX/04Om;->A00:LX/06Tl;

    return-object v0
.end method

.method public final D86()LX/06Tx;
    .locals 1

    iget-object v0, p0, LX/04Om;->A01:LX/06Tx;

    return-object v0
.end method

.method public final GyA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Om;->A00:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
