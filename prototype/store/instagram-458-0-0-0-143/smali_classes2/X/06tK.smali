.class public final LX/06tK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aVm;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06tK;->A00:Ljava/lang/String;

    const/16 v0, 0x37

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06tK;->A02:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/08fP;

    invoke-direct {v1, p2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06tK;->A01:LX/0VUU;

    const/16 v0, 0x38

    new-instance v1, LX/08fP;

    invoke-direct {v1, p2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06tK;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BhF()Z
    .locals 1

    iget-object v0, p0, LX/06tK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final CNT()LX/02ty;
    .locals 1

    iget-object v0, p0, LX/06tK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ty;

    return-object v0
.end method

.method public final DMw()Z
    .locals 1

    iget-object v0, p0, LX/06tK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06tK;->A00:Ljava/lang/String;

    return-object v0
.end method
