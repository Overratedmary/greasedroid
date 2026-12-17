.class public final LX/04LG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEn;


# instance fields
.field public final synthetic A00:LX/062Z;

.field public final synthetic A01:LX/04L8;

.field public final synthetic A02:LX/04L7;


# direct methods
.method public constructor <init>(LX/062Z;LX/04L8;LX/04L7;)V
    .locals 0

    iput-object p1, p0, LX/04LG;->A00:LX/062Z;

    iput-object p3, p0, LX/04LG;->A02:LX/04L7;

    iput-object p2, p0, LX/04LG;->A01:LX/04L8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/04LG;->A01:LX/04L8;

    invoke-virtual {v0}, LX/04L8;->A00()V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v0, p0, LX/04LG;->A00:LX/062Z;

    iget-object v1, v0, LX/062Z;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04LG;->A02:LX/04L7;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/04L7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzr;->A00(Lcom/instagram/common/session/UserSession;)LX/0mzr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mzr;->A01(IZ)V

    :cond_0
    iget-object v5, p0, LX/04LG;->A02:LX/04L7;

    iget-object v4, p0, LX/04LG;->A01:LX/04L8;

    iget-object v3, v5, LX/04L7;->A01:LX/01GM;

    iget-object v0, v5, LX/04L7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04L9;->A01(Lcom/instagram/common/session/UserSession;)LX/04L9;

    move-result-object v0

    invoke-virtual {v0}, LX/04L9;->A06()LX/07Ck;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KZr;

    invoke-direct {v0, v4, v5, v1}, LX/0KZr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
