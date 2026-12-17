.class public final LX/0LpC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxc;


# static fields
.field public static final A00:LX/0LpC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LpC;

    invoke-direct {v0}, LX/0LpC;-><init>()V

    sput-object v0, LX/0LpC;->A00:LX/0LpC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v2, p2, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, p2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0E:LX/03YZ;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04Bq;->A0B(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13843e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/05pE;->A0E:LX/03YZ;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04Bq;->A0B(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/0JbO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/09MP;->A00:LX/09MP;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p2, LX/05OG;->A07:LX/04VD;

    invoke-virtual/range {v1 .. v7}, LX/09MP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
