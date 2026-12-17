.class public final LX/0OCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DrU;Ljava/util/List;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0OCT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0OCT;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0OCT;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0OMu;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0OCT;->$t:I

    iput-object p1, p0, LX/0OCT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0OCT;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    iget v0, p0, LX/0OCT;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x11f78ea6

    return v0

    :cond_0
    const/16 v0, 0x237

    return v0
.end method

.method public final FYG()V
    .locals 3

    iget v0, p0, LX/0OCT;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0OCT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OMu;

    iget-object v0, p0, LX/0OCT;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0OMu;->A05:Ljava/lang/Object;

    iget-object v1, v2, LX/0OMu;->A01:LX/0QCt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v0, v2, LX/0OMu;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0OCT;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "IBC Chats Null State Context Lines"

    return-object v0

    :cond_0
    const-string v0, "mainChannels"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, LX/0OCT;->$t:I

    iget-object v2, p0, LX/0OCT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DrU;

    iget-object v1, v2, LX/0DrU;->A06:LX/0QCt;

    invoke-interface {v1}, LX/0qqU;->ETJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OCT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/0qqU;->HCa(Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DrU;->A04(LX/0DrU;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/0OMu;

    iget-object v0, v2, LX/0OMu;->A01:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0OMu;->A03:LX/0JnL;

    invoke-virtual {v0, v1}, LX/0JnL;->A00(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0OCT;->A00:Ljava/lang/Object;

    return-void
.end method
