.class public final LX/0Sin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlV;


# instance fields
.field public final synthetic A00:LX/0GQi;


# direct methods
.method public constructor <init>(LX/0GQi;)V
    .locals 0

    iput-object p1, p0, LX/0Sin;->A00:LX/0GQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXY()V
    .locals 3

    iget-object v2, p0, LX/0Sin;->A00:LX/0GQi;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0GQi;->A02:LX/0C5i;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0C5i;->A05:Z

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    iput-boolean v1, v2, LX/0GQi;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GQi;->A08:Z

    return-void
.end method

.method public final Fu8(LX/0QSM;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Sin;->A00:LX/0GQi;

    invoke-static {p1, v5}, LX/0GQi;->A00(LX/0QSM;LX/0GQi;)V

    iget-object v0, v5, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget v2, p1, LX/0QSM;->A01:I

    iget-object v0, p1, LX/0QSM;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0QSM;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0, v2}, LX/004Q;->Hxb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V

    :cond_3
    iget-object v0, v5, LX/0GQi;->A02:LX/0C5i;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, LX/0C5i;->A05:Z

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_4
    iput-boolean v6, v5, LX/0GQi;->A06:Z

    iput-boolean v6, v5, LX/0GQi;->A08:Z

    invoke-static {v5}, LX/0GQi;->A02(LX/0GQi;)V

    return-void
.end method
