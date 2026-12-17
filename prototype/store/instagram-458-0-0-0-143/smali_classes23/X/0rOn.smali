.class public final LX/0rOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ipg;->A05:LX/0ioI;

    new-instance v1, LX/0mWi;

    invoke-direct {v1, v0}, LX/0mWi;-><init>(LX/0ioI;)V

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "zstd"

    invoke-virtual {v1, v0, v3}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v2

    iget-object v4, v2, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v4, :cond_0

    const-string v1, "Content-Encoding"

    invoke-virtual {v2, v1}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0mm0;

    invoke-direct {v3, v2}, LX/0mm0;-><init>(LX/0q0i;)V

    iget-object v0, v3, LX/0mm0;->A05:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v3, LX/0mm0;->A05:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    new-instance v2, LX/0sms;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0sms;->A01:LX/0q0j;

    const/4 v1, 0x1

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v2, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0sms;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0mm0;->A0B:LX/0q0j;

    invoke-virtual {v3}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
