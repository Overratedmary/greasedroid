.class public final LX/0VbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AvD;

.field public final synthetic A01:LX/04QP;


# direct methods
.method public constructor <init>(LX/0AvD;LX/04QP;)V
    .locals 0

    iput-object p2, p0, LX/0VbH;->A01:LX/04QP;

    iput-object p1, p0, LX/0VbH;->A00:LX/0AvD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0VbH;->A01:LX/04QP;

    iget-object v1, v2, LX/04QP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0VbH;->A00:LX/0AvD;

    iget-object v1, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/04QP;->A0A:Ljava/lang/String;

    const v0, 0x28033

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AwE;

    iget-object v4, v5, LX/0AwE;->A04:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0p0z;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
