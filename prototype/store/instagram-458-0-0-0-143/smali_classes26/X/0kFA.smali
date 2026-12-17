.class public final LX/0kFA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kFA;->A00:LX/0kFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0neI;)LX/0nLk;
    .locals 7

    invoke-interface {p1}, LX/0neI;->BYO()LX/0vya;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0vya;->Def()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v2}, LX/0vya;->B3K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    move-object v6, v5

    if-eqz v2, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v2}, LX/0vya;->Be7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    invoke-interface {p1}, LX/0neI;->CQV()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0neI;->BgD()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0neI;->CXA()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    new-instance v5, LX/0gY3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0gY3;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0gY3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nLk;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0nLk;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0nLk;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0nLk;->A00:LX/0gY3;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0nLk;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
