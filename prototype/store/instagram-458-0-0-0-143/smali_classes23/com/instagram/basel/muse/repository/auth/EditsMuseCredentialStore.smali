.class public final Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/1aDo;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0qph;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0NaO;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0NaO;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0NaO;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A02:Landroid/content/Context;

    invoke-static {p2}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditsMuseCredentials-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A03:Ljava/lang/String;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/0qph;

    const/16 v1, 0xa

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/02vq;
    .locals 5

    :try_start_0
    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    iget-object v4, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Muse credential store unavailable; credentials will not be persisted"

    const-string v0, "EditsMuseCredentialStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final ASq(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0rjX;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v2, v1}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0rjX;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    const-string v0, "Failed to clear Muse credentials"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0rnH;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rnH;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0rnH;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rnH;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, LX/0NO7;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0NO7;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    return-void
.end method
