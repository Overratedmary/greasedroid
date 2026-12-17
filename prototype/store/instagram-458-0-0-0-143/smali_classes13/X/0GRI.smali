.class public abstract LX/0GRI;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0V77;

.field public A01:LX/0n7o;

.field public A02:Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;

.field public A03:LX/0ECX;

.field public A04:LX/0GSg;

.field public A05:LX/0Uta;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0GRI;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GRI;->A0A:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GRI;->A0D:Z

    return-void
.end method


# virtual methods
.method public final Cfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GSg;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GRI;->A07:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GSg;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GRI;->A08:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final EAa()Z
    .locals 1

    iget-object v0, p0, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GSg;->A06:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0GRI;->A0E:Z

    return v0
.end method
