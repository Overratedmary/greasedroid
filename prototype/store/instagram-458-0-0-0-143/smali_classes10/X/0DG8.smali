.class public final LX/0DG8;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DG8;->$t:I

    iput-object p1, p0, LX/0DG8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DG8;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0DG8;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lS;

    invoke-static {p0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0DG8;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DG8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Network error in InstagramConsentBloksActionLauncher"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0DG8;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0DG8;->A00(LX/0DG8;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0DG8;->A00(LX/0DG8;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0DG8;->A00(LX/0DG8;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0DG8;->A00(LX/0DG8;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p0, p1}, LX/0DG8;->A00(LX/0DG8;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DG8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
