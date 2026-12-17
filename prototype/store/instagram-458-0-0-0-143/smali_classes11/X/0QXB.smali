.class public final LX/0QXB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QXB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QXB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QXB;->A00:LX/0QXB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QXB;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p4

    move-object/from16 v13, p2

    move-object v4, p0

    const/4 v3, 0x7

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0jzo;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0jzo;

    iget v0, v5, LX/0jzo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jzo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jzo;->A00:I

    :goto_0
    iget-object v8, v5, LX/0jzo;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0jzo;->A00:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jzo;

    invoke-direct {v5, p1, v7, v3}, LX/0jzo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x17

    new-instance v0, LX/0NM4;

    invoke-direct {v0, p0, v13, v1, v2}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p0, v5, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0jzo;->A05:Z

    iput v9, v5, LX/0jzo;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v6, v5, LX/0jzo;->A05:Z

    iget-object v13, v5, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v5, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06Sg;

    const-string v5, "MessageOnlyBlockRefreshUtil"

    if-nez v8, :cond_5

    const-string v0, "Failed to refresh friendship status for "

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x19fc7aa8

    invoke-interface {v0, v7}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v6, v0, :cond_6

    const-string v0, "BlockUser. No change in isMessagingOnlyBlocking for "

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7}, LX/08lS;->BPL(I)Z

    move-result v3

    const-string v0, "BlockUser. Updating "

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " isMessagingOnlyBlocking: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "-->"

    invoke-static {v0, v2, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    sget-object v0, LX/0FLh;->A00:LX/0Ubf;

    invoke-virtual {v2, v0, v13}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FLh;

    if-eqz v11, :cond_4

    invoke-static {v4, v9}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object p3

    const-string v6, "itas-android"

    const v2, -0x1f2d86b

    sget-object p2, LX/018G;->A00:LX/018G;

    move-object/from16 v0, p2

    invoke-static {v6, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    const-string v10, "XDTUserDict"

    invoke-static {v0, v10}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance p1, LX/0DOD;

    invoke-direct {p1, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string p0, "id"

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v13}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v13, p0, p0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v7}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "is_messaging_only_blocking"

    invoke-interface {v0, v3, v5, v5}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "friendship_status"

    invoke-interface {v2, v0, v3, v3}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [LX/0Skd;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, LX/08hs;->A01([LX/0Skd;)V

    const v2, -0x5d3f908e

    move-object/from16 v0, p2

    invoke-static {v6, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    invoke-static {v0, v10}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v10

    invoke-interface {v10, v13}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v10, v13, p0, p0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eq v0, v9, :cond_7

    invoke-virtual {v11}, LX/0FLh;->A09()LX/0bIU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v13, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    const/16 v0, 0x15e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0, v13, v13}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0, v5, v5}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb8

    new-instance v9, LX/08Mc;

    invoke-direct {v9, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v13, v9, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x12

    const/16 v9, 0x8

    const/16 v0, 0x15

    invoke-static {p1, v9, v0}, LX/0QWr;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, p0, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f12eb1c

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "fbid_v2"

    invoke-interface {v10, v9, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v9

    invoke-virtual {v11}, LX/0FLh;->A09()LX/0bIU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    const-string v0, "blocking"

    invoke-interface {v9, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0, v5, v5}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9, v3, v3}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0FLh;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07xA;

    invoke-direct {v0, v2}, LX/07xA;-><init>(LX/0FLh;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_3
.end method
