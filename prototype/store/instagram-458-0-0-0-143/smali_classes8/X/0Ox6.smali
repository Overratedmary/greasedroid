.class public final LX/0Ox6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LP1;

.field public final synthetic A01:LX/0OMs;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0LP1;LX/0OMs;Ljava/lang/String;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, LX/0Ox6;->A00:LX/0LP1;

    iput-object p4, p0, LX/0Ox6;->A03:LX/1aA8;

    iput-object p2, p0, LX/0Ox6;->A01:LX/0OMs;

    iput-object p3, p0, LX/0Ox6;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Ox6;->A00:LX/0LP1;

    instance-of v0, v1, LX/03si;

    const-string v6, "server_recipient_search"

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYy;

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0Ox6;->A01:LX/0OMs;

    iget-object v3, v5, LX/0Ox6;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0OMs;->A07:LX/093s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v3, v14, v15}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v0, v2, LX/0OMs;->A0B:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0OMs;->A0A:LX/089s;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v3, v0}, LX/089s;->AD1(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v2, LX/0OMs;->A0D:Ljava/util/List;

    iput-boolean v14, v2, LX/0OMs;->A0I:Z

    iput-boolean v15, v2, LX/0OMs;->A0H:Z

    iput-boolean v14, v2, LX/0OMs;->A0G:Z

    :goto_0
    iget-object v1, v2, LX/0OMs;->A09:LX/0PWM;

    if-eqz v1, :cond_1

    const-string v0, "direct_v2/ranked_recipients/"

    invoke-interface {v1, v2, v0, v14}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0jHd;->A03(LX/0IYy;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v5, LX/0Ox6;->A01:LX/0OMs;

    iget-object v2, v4, LX/0OMs;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0jHd;->A00(Lcom/instagram/common/session/UserSession;LX/0IYy;)LX/0ECX;

    move-result-object v8

    iget-object v3, v4, LX/0OMs;->A07:LX/093s;

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0Ox6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v6, v0, v1, v15}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OHQ;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0OMs;->A0A:LX/089s;

    iget-object v1, v5, LX/0Ox6;->A02:Ljava/lang/String;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v5, LX/0EXB;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v5, v1}, LX/089s;->A00(LX/0EXB;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OMs;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, v4, LX/0OMs;->A08:LX/0ECX;

    iput-object v12, v4, LX/0OMs;->A0D:Ljava/util/List;

    iput-boolean v14, v4, LX/0OMs;->A0I:Z

    iput-boolean v15, v4, LX/0OMs;->A0H:Z

    iput-boolean v14, v4, LX/0OMs;->A0G:Z

    iget-object v1, v4, LX/0OMs;->A09:LX/0PWM;

    if-eqz v1, :cond_5

    const-string v0, "direct_v2/ranked_recipients/"

    invoke-interface {v1, v4, v0, v14}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00235a4fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "emptyResult"

    invoke-virtual {v3, v0}, LX/093s;->A04(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL ranked_recipients query failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQLRankedRecipientsServerProvider"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v5, LX/0Ox6;->A01:LX/0OMs;

    iget-object v1, v2, LX/0OMs;->A07:LX/093s;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0Ox6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v14, v15}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    iget-object v1, v5, LX/0Ox6;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0OMs;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0OMs;->A0D:Ljava/util/List;

    iput-boolean v14, v2, LX/0OMs;->A0I:Z

    iput-boolean v14, v2, LX/0OMs;->A0H:Z

    iput-boolean v15, v2, LX/0OMs;->A0G:Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
