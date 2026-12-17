.class public final LX/05hI;
.super LX/07BD;
.source ""


# instance fields
.field public final A00:LX/02wb;


# direct methods
.method public constructor <init>(LX/02wb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05hI;->A00:LX/02wb;

    return-void
.end method


# virtual methods
.method public final G9b(LX/03rm;LX/03sA;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05hI;->A00:LX/02wb;

    if-eqz v3, :cond_0

    iget-object v6, p2, LX/03sA;->A0C:LX/05gM;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/05gM;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v2, v6, LX/05gM;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/05gM;->A06:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/02wb;->A0N(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/05gM;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/05gM;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/05gM;->A06:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/02wb;->A0K(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05hI;->A00:LX/02wb;

    if-eqz v3, :cond_0

    iget-object v6, p3, LX/03sA;->A0C:LX/05gM;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/05gM;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v2, v6, LX/05gM;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/05gM;->A06:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/02wb;->A0O(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/05gM;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/05gM;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/05gM;->A06:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/02wb;->A0L(Ljava/lang/String;Z)V

    return-void
.end method
