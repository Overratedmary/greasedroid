.class public final LX/0LgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eaj;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Gll;

.field public final synthetic A02:LX/0Gko;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Gll;LX/0Gko;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0LgR;->A01:LX/0Gll;

    iput-object p4, p0, LX/0LgR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0LgR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LgR;->A02:LX/0Gko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApH(LX/03nl;Ljava/lang/String;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0LgR;->A01:LX/0Gll;

    instance-of v0, v6, LX/0TA9;

    if-eqz v0, :cond_2

    check-cast v6, LX/0TA9;

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/0LgR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v1, v6

    check-cast v1, LX/017D;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/017D;->A0L:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/017D;->A0L:Ljava/util/List;

    :cond_1
    sget-object v1, LX/079l;->A01:LX/079l;

    iget-object v2, v3, LX/0LgR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0LgR;->A02:LX/0Gko;

    sget-object v8, LX/03nl;->A0G:LX/03nl;

    const/4 v3, 0x0

    const-string v11, ""

    const/4 v15, 0x1

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2a

    new-instance v13, LX/0BQB;

    invoke-direct {v13, v0}, LX/0BQB;-><init>(I)V

    move-object/from16 v7, p1

    move-object v4, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v15}, LX/079l;->A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_2
    return-void
.end method
