.class public final LX/049O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EOQ;

.field public A01:LX/049Q;

.field public A02:LX/0M6M;

.field public A03:LX/06R2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0EOp;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/049Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/049S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v2, LX/0EO0;->A02:LX/0ENP;

    invoke-static {v0, v1}, LX/049S;->A00(LX/0ENP;LX/049S;)V

    iput-object v1, v3, LX/049Q;->A03:LX/049S;

    iget-object v0, v2, LX/0EO0;->A00:LX/0ISN;

    new-instance v1, LX/049U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XWP;->A00:Ljava/util/List;

    iput-object v0, v1, LX/049U;->A00:Ljava/util/List;

    :cond_0
    iput-object v1, v3, LX/049Q;->A02:LX/049U;

    iget-object v0, v2, LX/0EO0;->A04:LX/0LTn;

    iput-object v0, v3, LX/049Q;->A04:LX/0LTn;

    iget-object v0, v2, LX/0EO0;->A03:LX/0ENQ;

    iput-object v0, v3, LX/049Q;->A01:LX/0ENQ;

    iget-object v0, v2, LX/0EO0;->A01:LX/0ENi;

    iput-object v0, v3, LX/049Q;->A00:LX/0ENi;

    iget-object v0, v2, LX/0EO0;->A07:LX/08MY;

    iput-object v0, v3, LX/049Q;->A07:LX/08MY;

    iget-object v0, v2, LX/0EO0;->A06:LX/08MN;

    iput-object v0, v3, LX/049Q;->A06:LX/08MN;

    iget-object v0, v2, LX/0EO0;->A05:LX/0LVu;

    iput-object v0, v3, LX/049Q;->A05:LX/0LVu;

    iput-object v3, p0, LX/049O;->A01:LX/049Q;

    iget-object v0, p1, LX/0EOp;->A04:LX/06R2;

    iput-object v0, p0, LX/049O;->A03:LX/06R2;

    iget-object v0, p1, LX/0EOp;->A02:LX/0EOQ;

    iput-object v0, p0, LX/049O;->A00:LX/0EOQ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/049M;->A00(LX/06s2;LX/049O;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
