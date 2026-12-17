.class public final LX/0ebq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aM2;LX/01vk;I)V
    .locals 0

    iput p3, p0, LX/0ebq;->$t:I

    iput-object p2, p0, LX/0ebq;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ebq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 6

    iget v2, p0, LX/0ebq;->$t:I

    check-cast p1, LX/0YYm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0YYm;->A02:LX/0YYm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-nez v1, :cond_1

    sput-object p1, LX/0YYm;->A02:LX/0YYm;

    iget-object v0, p0, LX/0ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02su;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02su;->A00()V

    :cond_0
    iget-object v4, p1, LX/0YYm;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ebq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aM2;

    iget-object v3, v0, LX/0aM2;->A00:LX/02eH;

    iget-object v2, v0, LX/0aM2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03nJ;

    invoke-direct {v5}, LX/03nJ;-><init>()V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHH;->A00:LX/0VHH;

    invoke-static {v1, v0, v2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "ads/promote/regional_location_typeahead/"

    :goto_0
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    :goto_1
    const-string v0, "query"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/06x2;->A00:LX/03nJ;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v0, p1, LX/0YYm;->A00:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v1}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_1

    sput-object p1, LX/0YYm;->A02:LX/0YYm;

    iget-object v0, p0, LX/0ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02su;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02su;->A00()V

    :cond_3
    iget-object v4, p1, LX/0YYm;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ebq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aM2;

    iget-object v3, v0, LX/0aM2;->A00:LX/02eH;

    iget-object v2, v0, LX/0aM2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03nJ;

    invoke-direct {v5}, LX/03nJ;-><init>()V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIk;->A00:LX/0VIk;

    invoke-static {v1, v0, v2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "ads/promote/interest_typeahead/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "fb_auth_token"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_1

    sput-object p1, LX/0YYm;->A02:LX/0YYm;

    iget-object v0, p0, LX/0ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02su;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02su;->A00()V

    :cond_5
    iget-object v4, p1, LX/0YYm;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ebq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aM2;

    iget-object v3, v0, LX/0aM2;->A00:LX/02eH;

    iget-object v2, v0, LX/0aM2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03nJ;

    invoke-direct {v5}, LX/03nJ;-><init>()V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHH;->A00:LX/0VHH;

    invoke-static {v1, v0, v2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "ads/promote/address_location_typeahead/"

    goto :goto_0
.end method
