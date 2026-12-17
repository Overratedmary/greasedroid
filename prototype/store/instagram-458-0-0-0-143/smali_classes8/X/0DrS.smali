.class public final LX/0DrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/093s;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:[LX/089r;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/093s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/089r;IIIIZ)V
    .locals 0

    iput-object p1, p0, LX/0DrS;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p12, p0, LX/0DrS;->A0A:Z

    iput-object p4, p0, LX/0DrS;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0DrS;->A06:Ljava/lang/Boolean;

    iput p8, p0, LX/0DrS;->A03:I

    iput p9, p0, LX/0DrS;->A02:I

    iput p10, p0, LX/0DrS;->A01:I

    iput p11, p0, LX/0DrS;->A00:I

    iput-object p5, p0, LX/0DrS;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0DrS;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0DrS;->A05:LX/093s;

    iput-object p7, p0, LX/0DrS;->A0B:[LX/089r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae3(Ljava/lang/String;)LX/02IZ;
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DrS;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0DrS;->A0A:Z

    iget-object v3, p0, LX/0DrS;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0DrS;->A06:Ljava/lang/Boolean;

    iget v6, p0, LX/0DrS;->A03:I

    iget v7, p0, LX/0DrS;->A02:I

    iget v8, p0, LX/0DrS;->A01:I

    iget v9, p0, LX/0DrS;->A00:I

    iget-object v4, p0, LX/0DrS;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0DrS;->A09:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0NMW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final GAQ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DrS;->A05:LX/093s;

    if-eqz v2, :cond_0

    const-string v1, "server_recipient_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p1}, LX/093s;->A07(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GAY(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DrS;->A05:LX/093s;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0DrS;->A0B:[LX/089r;

    const/4 v2, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/089r;->A00:LX/0apo;

    if-eqz v0, :cond_0

    check-cast v0, LX/0aGN;

    invoke-interface {v0}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    const-string v1, "server_recipient_search"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, p1, v2, v0}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
