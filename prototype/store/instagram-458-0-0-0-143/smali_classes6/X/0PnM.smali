.class public final LX/0PnM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05EF;


# direct methods
.method public constructor <init>(LX/05EF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PnM;->A00:LX/05EF;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)LX/07Ck;
    .locals 2

    iget-object v1, p0, LX/0PnM;->A00:LX/05EF;

    new-instance v0, LX/05F0;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    const-string/jumbo v0, "secure_consent_framework_instagram_standalone"

    invoke-static {v0}, LX/05F2;->A00(Ljava/lang/String;)LX/01GG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ck;->A0J(LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0nS1;

    invoke-direct {v0, p1, p2, p3}, LX/0nS1;-><init>(IIZ)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)LX/07Ck;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PnM;->A00:LX/05EF;

    new-instance v0, LX/05F0;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    const-string/jumbo v0, "secure_consent_framework_instagram_standalone"

    invoke-static {v0}, LX/05F2;->A00(Ljava/lang/String;)LX/01GG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ck;->A0J(LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0nS3;

    invoke-direct {v0, p1}, LX/0nS3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
