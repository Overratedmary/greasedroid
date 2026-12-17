.class public final LX/05E9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05E8;

.field public final synthetic A01:LX/0aEn;

.field public final synthetic A02:LX/04L9;


# direct methods
.method public constructor <init>(LX/05E8;LX/0aEn;LX/04L9;)V
    .locals 0

    iput-object p3, p0, LX/05E9;->A02:LX/04L9;

    iput-object p1, p0, LX/05E9;->A00:LX/05E8;

    iput-object p2, p0, LX/05E9;->A01:LX/0aEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/05E9;->A02:LX/04L9;

    invoke-static {v0}, LX/04L9;->A00(LX/04L9;)LX/05EF;

    move-result-object v1

    iget-object v5, p0, LX/05E9;->A00:LX/05E8;

    iget-object v4, p0, LX/05E9;->A01:LX/0aEn;

    if-nez v1, :cond_0

    invoke-interface {v4}, LX/0aEn;->onFailure()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/01GM;

    invoke-direct {v3, v0}, LX/01GM;-><init>(LX/01GG;)V

    new-instance v0, LX/05F0;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    const-string/jumbo v0, "secure_consent_framework_instagram_standalone"

    invoke-static {v0}, LX/05F2;->A00(Ljava/lang/String;)LX/01GG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ck;->A0J(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0SZT;

    invoke-direct {v0, v5, v1}, LX/0SZT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/05F7;

    invoke-direct {v0, v3, v4}, LX/05F7;-><init>(LX/01GM;LX/0aEn;)V

    invoke-virtual {v3, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
