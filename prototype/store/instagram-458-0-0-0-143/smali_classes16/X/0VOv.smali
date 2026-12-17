.class public final LX/0VOv;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0ap8;


# direct methods
.method public constructor <init>(LX/0ap8;)V
    .locals 3

    iput-object p1, p0, LX/0VOv;->A00:LX/0ap8;

    const v2, 0x41fbb382

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0VOv;->A00:LX/0ap8;

    iget-object v3, v1, LX/0ap8;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0ap8;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0ap8;->A0A:Ljava/lang/String;

    :try_start_0
    iget-object v4, v1, LX/0ap8;->A06:LX/01To;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "XDTGetWelcomeMessageResponse"

    new-instance v5, LX/0SKQ;

    invoke-direct {v5, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, LX/0SKQ;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0SKQ;->A00:Ljava/lang/Boolean;

    iput-object v3, v5, LX/0SKQ;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0SKQ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0SKQ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v5, LX/0SKQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "welcome_message_text"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v5}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-static {v2, v3}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/01To;->A0l:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
