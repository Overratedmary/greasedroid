.class public final LX/0fJZ;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gIr;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# virtual methods
.method public final A0L()LX/0jAo;
    .locals 4

    iget-object v0, p0, LX/0fJZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v0, v1, LX/0gIr;->A01:LX/0mRf;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v3

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v2

    iget-object v0, p0, LX/0fJZ;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gIr;->A02:LX/0mRf;

    :goto_0
    new-instance v1, LX/0jAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0jAo;->A00:I

    iput-boolean v2, v1, LX/0jAo;->A02:Z

    iput-object v0, v1, LX/0jAo;->A01:LX/0mRf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
