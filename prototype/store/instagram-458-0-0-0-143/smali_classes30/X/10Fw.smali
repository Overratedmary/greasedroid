.class public final LX/10Fw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07BC;


# instance fields
.field public A00:LX/0rFm;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Fw;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/10Fw;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x21

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/10Fw;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 5

    iget-object v4, p0, LX/10Fw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810828003a2c54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810828003c2c55L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0r22;

    invoke-direct {v0, p0, v1}, LX/0r22;-><init>(LX/10Fw;Z)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final I2l(LX/03dl;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/03dl;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/10Fw;->A00:LX/0rFm;

    if-eqz v7, :cond_2

    iput-object p2, v7, LX/0rFm;->A02:Ljava/io/InputStream;

    iget-object v0, v7, LX/0rFm;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-object v7

    :cond_2
    iget-object v3, p0, LX/10Fw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820828003911bcL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    iget-object v5, p0, LX/10Fw;->A03:LX/0VUU;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810828003a2c54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/16 v1, 0x1c

    new-instance v0, LX/0D3u;

    invoke-direct {v0, p0, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0rFm;

    invoke-direct {v7}, Ljava/io/InputStream;-><init>()V

    iput-object p2, v7, LX/0rFm;->A02:Ljava/io/InputStream;

    iput-object v5, v7, LX/0rFm;->A03:LX/0VUU;

    iput-wide v2, v7, LX/0rFm;->A00:J

    iput-boolean v4, v7, LX/0rFm;->A05:Z

    iput-object v0, v7, LX/0rFm;->A04:LX/1aXn;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, v7, LX/0rFm;->A01:Ljava/io/ByteArrayOutputStream;

    iput-boolean v1, v7, LX/0rFm;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/10Fw;->A00:LX/0rFm;

    return-object v7

    :cond_3
    return-object p2
.end method
