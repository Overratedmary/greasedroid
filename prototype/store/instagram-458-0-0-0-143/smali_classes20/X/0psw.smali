.class public final synthetic LX/0psw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:LX/0rjl;

.field public final synthetic A01:LX/03cA;


# direct methods
.method public constructor <init>(LX/0rjl;LX/03cA;)V
    .locals 0

    iput-object p2, p0, LX/0psw;->A01:LX/03cA;

    iput-object p1, p0, LX/0psw;->A00:LX/0rjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0psw;->A01:LX/03cA;

    iget-object v0, p0, LX/0psw;->A00:LX/0rjl;

    invoke-static {v0, p1, v1}, LX/0aZL;->A00(LX/0rjl;LX/0EZR;LX/03cA;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0rjl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0psw;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 6

    const-class v2, LX/07si;

    const-string v4, "execute$finish(Lkotlin/jvm/internal/Ref$IntRef;Lcom/facebook/browser/common/innerframe/IABInnerFrameAPICallback;Lcom/facebook/browser/common/innerframe/InnerFrameResponse;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "finish"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0psw;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
