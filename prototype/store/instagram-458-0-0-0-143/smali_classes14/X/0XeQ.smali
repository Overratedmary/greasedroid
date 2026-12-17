.class public final LX/0XeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XfP;

.field public A01:LX/0XrP;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v11, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v9, LX/0dqA;->A00:LX/0dqA;

    const/4 v8, 0x0

    const/4 v7, 0x1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0UCd;->A03:LX/0UCd;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v1, LX/0To1;->A00:LX/0To1;

    new-instance v0, LX/0XdV;

    invoke-direct {v0, v1, v10}, LX/0XdV;-><init>(LX/0UeI;Ljava/util/List;)V

    new-instance v2, LX/0XrP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v2, v10}, LX/0XrP;->A09(LX/0Uc9;LX/0XrP;Ljava/util/List;)V

    iput-boolean v8, v2, LX/0XrP;->A0T:Z

    invoke-static {v2, v6}, LX/0XrP;->A0B(LX/0XrP;Ljava/lang/Integer;)V

    iput-object v11, v2, LX/0XrP;->A09:LX/0caJ;

    iput-boolean v8, v2, LX/0XrP;->A0W:Z

    iput-object v11, v2, LX/0XrP;->A0K:Ljava/lang/String;

    invoke-static {v2, v5, v4, v3}, LX/0XrP;->A0A(LX/0XrP;LX/0UCd;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v11, v2, LX/0XrP;->A06:LX/0VPN;

    iput-object v0, v2, LX/0XrP;->A0C:LX/0XdV;

    iput-object v11, v2, LX/0XrP;->A04:LX/0VPM;

    iput-object v11, v2, LX/0XrP;->A05:LX/0VPM;

    iput-object v11, v2, LX/0XrP;->A08:LX/0VKk;

    iput-boolean v8, v2, LX/0XrP;->A0b:Z

    iput-object v11, v2, LX/0XrP;->A0B:LX/0WpB;

    iput-object v11, v2, LX/0XrP;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-boolean v8, v2, LX/0XrP;->A0S:Z

    iput-boolean v8, v2, LX/0XrP;->A0d:Z

    iput-boolean v8, v2, LX/0XrP;->A0V:Z

    iput-object v11, v2, LX/0XrP;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v10, v2, LX/0XrP;->A0M:Ljava/util/List;

    iput-object v11, v2, LX/0XrP;->A0P:LX/0tgN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0XfP;->A0B:LX/0XfP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0XeQ;->A01:LX/0XrP;

    iput-object v1, p0, LX/0XeQ;->A00:LX/0XfP;

    iput-object v0, p0, LX/0XeQ;->A02:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/0XeQ;->A03:Z

    iput-boolean v7, p0, LX/0XeQ;->A05:Z

    iput-boolean v8, p0, LX/0XeQ;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0XfP;LX/0XrP;Ljava/lang/Integer;ZZZ)LX/0XeQ;
    .locals 2

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XeQ;->A01:LX/0XrP;

    iput-object p0, v1, LX/0XeQ;->A00:LX/0XfP;

    iput-object p2, v1, LX/0XeQ;->A02:Ljava/lang/Integer;

    iput-boolean p3, v1, LX/0XeQ;->A03:Z

    iput-boolean p4, v1, LX/0XeQ;->A05:Z

    iput-boolean p5, v1, LX/0XeQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XeQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XeQ;

    iget-object v1, p0, LX/0XeQ;->A01:LX/0XrP;

    iget-object v0, p1, LX/0XeQ;->A01:LX/0XrP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeQ;->A00:LX/0XfP;

    iget-object v0, p1, LX/0XeQ;->A00:LX/0XfP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeQ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XeQ;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XeQ;->A03:Z

    iget-boolean v0, p1, LX/0XeQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XeQ;->A05:Z

    iget-boolean v0, p1, LX/0XeQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XeQ;->A04:Z

    iget-boolean v0, p1, LX/0XeQ;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XeQ;->A01:LX/0XrP;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XeQ;->A00:LX/0XfP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0XeQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0XeQ;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XeQ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XeQ;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CONNECTED"

    goto :goto_0

    :cond_1
    const-string v0, "CONNECTING"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/0XeQ;->A01:LX/0XrP;

    iget-object v6, p0, LX/0XeQ;->A00:LX/0XfP;

    iget-object v1, p0, LX/0XeQ;->A02:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0XeQ;->A03:Z

    iget-boolean v4, p0, LX/0XeQ;->A05:Z

    iget-boolean v3, p0, LX/0XeQ;->A04:Z

    const-string v0, "AiEmbodimentUiState(voiceUiState="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", threadEmbodimentData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCaptionsVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDebugOverlayVisible="

    invoke-static {v0, v2, v3}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CONNECTED"

    goto :goto_0

    :cond_1
    const-string v0, "CONNECTING"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
