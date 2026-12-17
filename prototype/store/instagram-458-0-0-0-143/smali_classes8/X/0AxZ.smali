.class public final LX/0AxZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AxZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AxZ;->A02:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v2, LX/0HFw;

    invoke-direct {v2, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AxZ;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lih;LX/0AxR;)V
    .locals 2

    iget-object v0, p0, LX/0AxZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNS;

    iget-object v0, p0, LX/0AxZ;->A02:Ljava/lang/Integer;

    invoke-static {v1, p1, p2, v0}, LX/0NNS;->A01(LX/0NNS;LX/0lih;LX/0AxR;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A01(LX/0lih;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0AxZ;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AxZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNS;

    invoke-virtual {v0, p1, v1, p2}, LX/0NNS;->A02(LX/0lih;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
