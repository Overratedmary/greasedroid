.class public final LX/0qer;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0qer;->$t:I

    iput-object p2, p0, LX/0qer;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qer;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qer;->A04:Ljava/lang/String;

    iput p5, p0, LX/0qer;->A00:I

    iput-object p4, p0, LX/0qer;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0qer;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VFl;

    iget-object v0, v2, LX/0VFl;->A03:LX/0Biv;

    iget-object v1, p0, LX/0qer;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Biv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/0VFl;->A06:LX/0Voa;

    :goto_0
    iget-object v2, p0, LX/0qer;->A04:Ljava/lang/String;

    iget v1, p0, LX/0qer;->A00:I

    iget-object v0, p0, LX/0qer;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Voa;->A02(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0qer;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WAt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WAt;->A0L:Z

    :cond_3
    iget-object v0, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WAt;

    iget-object v4, v0, LX/0WAt;->A09:LX/0Voa;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0qer;->A04:Ljava/lang/String;

    iget v0, p0, LX/0qer;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0qer;->A03:Ljava/lang/String;

    const-string v0, "dialog"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Voa;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WAt;

    iget-object v0, v2, LX/0WAt;->A05:LX/0Biv;

    iget-object v1, p0, LX/0qer;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Biv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v2, LX/0WAt;->A09:LX/0Voa;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GvX;

    iget-object v4, v0, LX/0GvX;->A0J:LX/01yc;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0qer;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qer;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qer;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0qer;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget v1, p0, LX/0qer;->A00:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0DLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qer;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qer;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qer;->A04:Ljava/lang/String;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v4}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v5}, LX/06BR;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0qer;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    iget-object v1, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qer;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06u3;

    iget-object v4, p0, LX/0qer;->A04:Ljava/lang/String;

    iget v0, p0, LX/0qer;->A00:I

    int-to-byte v3, v0

    invoke-virtual {v5}, LX/06u3;->A04()[B

    move-result-object v0

    invoke-static {v0}, LX/0NPU;->A04([B)[B

    move-result-object v2

    iget-object v0, v5, LX/06u3;->A01:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0tZi;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0tZi;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    iget-object v2, v0, LX/0tZi;->A04:[B

    iget-object v0, p0, LX/0qer;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v2, v0}, LX/017v;->A0t([B[B)[B

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0sxC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0sxC;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0sxC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
