.class public final LX/0nnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/0YSU;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0YSU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/0nnE;->A02:LX/0YSU;

    iput-object p2, p0, LX/0nnE;->A01:LX/07Gi;

    iput-object p1, p0, LX/0nnE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0nnE;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0nnE;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 4

    iget-object v3, p0, LX/0nnE;->A02:LX/0YSU;

    iget-object v2, v3, LX/0YSU;->A00:LX/0TWw;

    iget-object v1, p0, LX/0nnE;->A01:LX/07Gi;

    iget-object v0, p0, LX/0nnE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TWw;->A07(LX/08Ke;)V

    iget-object v1, v3, LX/0YSU;->A01:LX/02po;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nnE;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0nnE;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
