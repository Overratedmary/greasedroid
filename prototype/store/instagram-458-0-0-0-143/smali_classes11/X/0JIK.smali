.class public final LX/0JIK;
.super LX/0JLD;
.source ""


# instance fields
.field public final synthetic A00:LX/0GLb;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLb;)V
    .locals 0

    iput-object p3, p0, LX/0JIK;->A00:LX/0GLb;

    invoke-direct {p0, p3, p1, p2}, LX/0JLD;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0JIK;->A00:LX/0GLb;

    iget-object v0, v1, LX/0GLb;->A00:LX/0GwF;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0GwF;->A14(LX/0Xik;)V

    iget-object v0, v1, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Ic3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ic3;->A00:LX/0Xik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
