.class public final LX/0YVF;
.super LX/0mmZ;
.source ""


# instance fields
.field public final A00:LX/0mGe;

.field public final A01:LX/0ldN;

.field public final A02:LX/0U50;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/0YVF;-><init>(LX/0mGe;LX/0ldN;LX/0U50;Ljava/lang/Boolean;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0mGe;LX/0ldN;LX/0U50;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YVF;->A01:LX/0ldN;

    iput-object p4, p0, LX/0YVF;->A03:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0YVF;->A00:LX/0mGe;

    iput-object p3, p0, LX/0YVF;->A02:LX/0U50;

    return-void
.end method

.method public static final A00(LX/01DT;)LX/0YVF;
    .locals 5

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0ldN;

    invoke-direct {v3, v1, v0}, LX/0ldN;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ThemedColor"

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ldN;

    invoke-direct {v3, v2, v2}, LX/0ldN;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mGe;->A00(LX/01DT;)LX/0mGe;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WWr;->A00(Ljava/lang/String;)LX/0U50;

    move-result-object v1

    new-instance v0, LX/0YVF;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0YVF;-><init>(LX/0mGe;LX/0ldN;LX/0U50;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final DF5()I
    .locals 1

    const/16 v0, 0x5c47

    return v0
.end method
