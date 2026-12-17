.class public final LX/0GT0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GT0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x99

    new-instance v0, LX/0TUV;

    invoke-direct {v0, p0, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GT0;->A01:LX/0VUU;

    const/16 v1, 0x9c

    new-instance v0, LX/0TUV;

    invoke-direct {v0, p0, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GT0;->A04:LX/0VUU;

    const/16 v1, 0x9b

    new-instance v0, LX/0TUV;

    invoke-direct {v0, p0, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GT0;->A03:LX/0VUU;

    const/16 v1, 0x9a

    new-instance v0, LX/0TUV;

    invoke-direct {v0, p0, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GT0;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DOx;)LX/0Nqk;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GT0;->A02:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GT0;->A04:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GT0;->A01:LX/0VUU;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GT0;->A03:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqk;

    return-object v0
.end method
