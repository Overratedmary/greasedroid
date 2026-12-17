.class public final LX/0cVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khg;


# instance fields
.field public final synthetic A00:LX/0SEL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SEL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cVN;->A00:LX/0SEL;

    iput-object p2, p0, LX/0cVN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNK(LX/0WEW;)V
    .locals 2

    iget-object v1, p0, LX/0cVN;->A00:LX/0SEL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SEL;->A01:LX/0WNX;

    iget-object v0, p0, LX/0cVN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SEL;->A02(LX/0SEL;Ljava/lang/String;)V

    return-void
.end method

.method public final FNL(LX/0kb2;LX/0jfP;LX/0VtR;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cVN;->A00:LX/0SEL;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SEL;->A01:LX/0WNX;

    instance-of v0, p2, LX/0cTM;

    if-eqz v0, :cond_0

    check-cast p2, LX/0cTM;

    iget-object v1, p2, LX/0cTM;->A04:Lorg/json/JSONObject;

    iget-object v0, v2, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0uTm;->A00(Lcom/instagram/common/session/UserSession;Lorg/json/JSONObject;)LX/0uTm;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SEL;->A01(LX/0uTm;LX/0SEL;)V

    return-void

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    iget-object v1, v2, LX/0SEL;->A04:LX/0lM7;

    if-eqz v1, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0lM7;->A09:Ljava/util/List;

    :cond_1
    iget-object v1, v2, LX/0SEL;->A08:LX/021X;

    sget-object v0, LX/0UDR;->A00:LX/0UDR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge G4E(F)V
    .locals 0

    return-void
.end method
