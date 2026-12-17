.class public final LX/02Gv;
.super LX/07He;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/01e0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01e0;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v0, 0x1

    iget-object v2, p2, LX/02R8;->A00:Landroid/os/Looper;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/07He;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/00vY;IIZ)V

    iput-object p2, p0, LX/02Gv;->A01:LX/01e0;

    iput-boolean v0, p0, LX/02Gv;->A00:Z

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    const-string v0, "octane"

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/07He;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/07He;->A0C:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/02Gv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07He;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    :cond_0
    invoke-virtual {p0}, LX/07He;->A0E()V

    :cond_1
    iput-boolean v1, p0, LX/02Gv;->A00:Z

    return-void
.end method

.method public final A0I(LX/0Maw;LX/0BRp;)V
    .locals 2

    const-string v1, "Inbox snapshot is not applicable to the Octane sync path"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J(LX/0Maw;Z)V
    .locals 0

    return-void
.end method

.method public final A0K(LX/07VF;)V
    .locals 8

    iget-object v6, p0, LX/02Gv;->A01:LX/01e0;

    iget-object v0, v6, LX/02R8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/02R8;->A04:LX/004Q;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v0, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    move-object v2, v1

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4
    iget-object v6, v6, LX/01e0;->A01:LX/02HF;

    iget-object v1, v6, LX/02HF;->A02:LX/02HG;

    sget-object v0, LX/02HG;->A03:LX/02HG;

    if-ne v1, v0, :cond_6

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-wide v0, v6, LX/02HF;->A01:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_5
    iput-wide v1, v6, LX/02HF;->A01:J

    sget-object v0, LX/02HH;->A04:LX/02HH;

    invoke-static {v5, v0, v6}, LX/02HF;->A00(LX/0Nbp;LX/02HH;LX/02HF;)V

    :cond_6
    return-void
.end method
