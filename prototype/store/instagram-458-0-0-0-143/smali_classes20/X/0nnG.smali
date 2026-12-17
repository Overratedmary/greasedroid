.class public final LX/0nnG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0TWw;

.field public final synthetic A02:LX/02po;

.field public final synthetic A03:LX/0FFl;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TWw;LX/02po;LX/0FFl;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/0nnG;->A01:LX/0TWw;

    iput-object p4, p0, LX/0nnG;->A03:LX/0FFl;

    iput-object p1, p0, LX/0nnG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nnG;->A02:LX/02po;

    iput-object p5, p0, LX/0nnG;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0nnG;->A05:Z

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
    .locals 3

    iget-object v2, p0, LX/0nnG;->A01:LX/0TWw;

    iget-object v0, p0, LX/0nnG;->A03:LX/0FFl;

    iget-object v1, v0, LX/0FFl;->A00:LX/07Gi;

    iget-object v0, p0, LX/0nnG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TWw;->A07(LX/08Ke;)V

    iget-object v1, p0, LX/0nnG;->A02:LX/02po;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nnG;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0nnG;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
