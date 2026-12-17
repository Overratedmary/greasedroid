.class public final LX/0Sip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlV;


# instance fields
.field public final synthetic A00:LX/0QTL;

.field public final synthetic A01:LX/03ZE;

.field public final synthetic A02:LX/0Q9h;


# direct methods
.method public constructor <init>(LX/0QTL;LX/03ZE;LX/0Q9h;)V
    .locals 0

    iput-object p3, p0, LX/0Sip;->A02:LX/0Q9h;

    iput-object p1, p0, LX/0Sip;->A00:LX/0QTL;

    iput-object p2, p0, LX/0Sip;->A01:LX/03ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXY()V
    .locals 1

    iget-object v0, p0, LX/0Sip;->A02:LX/0Q9h;

    iget-object v0, v0, LX/0Q9h;->A08:LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    return-void
.end method

.method public final Fu8(LX/0QSM;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Sip;->A02:LX/0Q9h;

    iput-object p1, v5, LX/0Q9h;->A06:LX/0QSM;

    invoke-static {v5}, LX/0Q9h;->A00(LX/0Q9h;)V

    iget-object v0, p0, LX/0Sip;->A00:LX/0QTL;

    invoke-virtual {v5, v0, p1}, LX/0Q9h;->A04(LX/0QTL;LX/0QSM;)V

    iget-object v1, v5, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Ei;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v0, p0, LX/0Sip;->A01:LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget v2, p1, LX/0QSM;->A01:I

    iget-object v0, p1, LX/0QSM;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0QSM;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/004Q;->Hxb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V

    :cond_2
    iget-object v0, v5, LX/0Q9h;->A08:LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    return-void
.end method
