.class public final LX/0EBC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01R7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01R7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0EBC;->A00:LX/01R7;

    iput-object p2, p0, LX/0EBC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0EBC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0EBC;->A01:Ljava/lang/String;

    const v2, 0x67128d7f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0EBC;->A02:Ljava/lang/String;

    const-string v2, "client_context"

    const-string v1, "\""

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string/jumbo v3, "unknown"

    goto :goto_0

    :cond_0
    const/16 v0, 0x3a

    invoke-static {v3, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/16 v2, 0x22

    invoke-static {v3, v2, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v2, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    :goto_0
    iget-object v2, v4, LX/0EBC;->A00:LX/01R7;

    iget-object v1, v4, LX/0EBC;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0EBC;->A01:Ljava/lang/String;

    const-string v11, "realtime_send"

    const/4 v5, 0x0

    new-instance v4, LX/0EcQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, LX/07Wv;-><init>(LX/0A52;LX/0NNo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/0EcQ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0EcQ;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0EcQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/01R7;->A01(LX/07Wv;)V

    return-void
.end method
