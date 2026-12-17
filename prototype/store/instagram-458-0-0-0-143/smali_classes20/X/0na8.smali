.class public final LX/0na8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0na8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0na8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0na8;->A00:LX/0na8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    const-string v1, "DirectShareSheetConstants.agent_to_be_shared"

    const-class v0, Lcom/instagram/aistudio/model/AiAgentShareModel;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aistudio/model/AiAgentShareModel;

    const/4 v2, 0x0

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    invoke-static {p2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    if-nez v5, :cond_2

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gl;->A6d(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A00:LX/02ga;

    if-nez v0, :cond_0

    sget-object v0, LX/02ga;->A07:LX/02ga;

    :cond_0
    invoke-virtual {v3, v0}, LX/02gl;->A0M(LX/02ga;)V

    :goto_1
    iget-object v2, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A03:Ljava/lang/String;

    :cond_1
    :goto_2
    sget-object v0, LX/03Yl;->A0E:LX/03Yl;

    new-instance v1, LX/0EJv;

    invoke-direct {v1, v0, v5}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v3, v1, LX/0EJv;->A00:LX/02gl;

    iput-object v2, v1, LX/0EJv;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0EJv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/02gl;->A6d(Ljava/lang/String;)V

    sget-object v0, LX/02ga;->A05:LX/02ga;

    invoke-virtual {v3, v0}, LX/02gl;->A0M(LX/02ga;)V

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_1

    goto :goto_1
.end method
