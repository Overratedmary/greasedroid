.class public final LX/04TU;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0acl;

.field public final synthetic A01:LX/03aO;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:LX/03a1;


# direct methods
.method public constructor <init>(LX/0acl;LX/03aO;Lcom/google/common/util/concurrent/SettableFuture;LX/03a1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/04TU;->A03:LX/03a1;

    iput-object p1, p0, LX/04TU;->A00:LX/0acl;

    iput-object p2, p0, LX/04TU;->A01:LX/03aO;

    iput-object p3, p0, LX/04TU;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x5f641ff7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04TU;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    const v0, 0x50175426

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x4cd6ca71    # 1.1261223E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, -0x38408d51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/04TU;->A03:LX/03a1;

    const v1, 0x410a8b98

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/04TU;->A00:LX/0acl;

    iget-object v8, p0, LX/04TU;->A01:LX/03aO;

    iget-object v3, p0, LX/04TU;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const v0, -0x625e49f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0acl;->HMZ(J)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_0
    const v0, 0x1f78dc3d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6b6ff7b3

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0B2i;->A02:LX/0B2i;

    const/16 v0, 0x1db0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v2}, LX/03aO;->A03(LX/0B2i;Ljava/lang/String;[B)V

    invoke-virtual {v8, v0}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0}, LX/03aO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/03a1;->A00(LX/03a1;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0798;

    invoke-direct {v0, v3, v6, v1}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02zo;->schedule(LX/0aa8;)V

    goto :goto_0
    :try_end_0
    .catch LX/08Ns; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method
