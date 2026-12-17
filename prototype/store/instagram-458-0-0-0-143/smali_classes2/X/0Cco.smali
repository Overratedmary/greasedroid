.class public final LX/0Cco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oQ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06oQ;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Cco;->A02:Z

    iput-object p1, p0, LX/0Cco;->A00:LX/06oQ;

    iput-object p2, p0, LX/0Cco;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-boolean v0, p0, LX/0Cco;->A02:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Cco;->A00:LX/06oQ;

    iget-boolean v0, v5, LX/06oQ;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/06oQ;->A0G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v0, v5, LX/06oQ;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v5, LX/06oQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/06oQ;->A00:I

    :cond_2
    iget-object v2, p0, LX/0Cco;->A00:LX/06oQ;

    iget-object v3, v2, LX/06oQ;->A03:LX/06nU;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v1

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v0

    invoke-virtual {v0}, LX/00R8;->A0E()Ljava/util/LinkedList;

    invoke-static {v2}, LX/06oQ;->A06(LX/06oQ;)V

    iget-object v0, v2, LX/06oQ;->A02:LX/0aJj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0S:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v14}, LX/03Jh;->A00(Ljava/util/List;Ljava/util/List;IZ)LX/06mN;

    move-result-object v5

    sget-object v6, LX/05mu;->A04:LX/05mu;

    iget-object v9, p0, LX/0Cco;->A01:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const-string v11, "AppForegrounded"

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v14}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    return-void

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
