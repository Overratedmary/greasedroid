.class public final LX/0Pyd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04Rr;

.field public final synthetic A01:LX/0ARv;

.field public final synthetic A02:LX/080M;

.field public final synthetic A03:LX/0Ll0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04Rr;LX/0ARv;LX/080M;LX/0Ll0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0Pyd;->A02:LX/080M;

    iput-object p4, p0, LX/0Pyd;->A03:LX/0Ll0;

    iput-object p5, p0, LX/0Pyd;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Pyd;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Pyd;->A01:LX/0ARv;

    iput-object p7, p0, LX/0Pyd;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Pyd;->A00:LX/04Rr;

    iput-object p8, p0, LX/0Pyd;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Pyd;->A08:Z

    iput-boolean p10, p0, LX/0Pyd;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0Pyd;->A02:LX/080M;

    iget-object v1, v8, LX/080M;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0Pyd;->A03:LX/0Ll0;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0x201

    invoke-static {v12, v11}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0Pyd;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0Pyd;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0Pyd;->A01:LX/0ARv;

    iget-object v14, v4, LX/0Pyd;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0Pyd;->A00:LX/04Rr;

    iget-object v2, v4, LX/0Pyd;->A07:Ljava/lang/String;

    iget-boolean v9, v4, LX/0Pyd;->A08:Z

    iget-boolean v7, v4, LX/0Pyd;->A09:Z

    iget-object v4, v8, LX/080M;->A03:LX/05ZS;

    invoke-static {v12, v11}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/05ZU;->A05:Z

    const/16 v16, 0x1

    if-eq v0, v3, :cond_7

    :cond_0
    const/16 v16, 0x0

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/02v5;->A0G:LX/02v5;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v18, :cond_5

    iget-object v1, v8, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Pfp;

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, LX/0Pfp;-><init>(LX/04Rr;LX/0ARv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_1

    if-nez v3, :cond_1

    invoke-static {v12, v11}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v1

    sget-object v0, LX/02v5;->A04:LX/02v5;

    invoke-virtual {v4, v1, v0, v2}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v1, v8, LX/080M;->A05:LX/080N;

    iget-object v0, v1, LX/080N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/080N;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    if-nez v9, :cond_3

    if-nez v17, :cond_3

    invoke-static {v8}, LX/080M;->A05(LX/080M;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v8, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v5}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v7, :cond_6

    iget-object v2, v8, LX/080M;->A05:LX/080N;

    sget-object v1, LX/02v5;->A0J:LX/02v5;

    iget-object v0, v2, LX/080N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/080N;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-nez v16, :cond_4

    if-nez v3, :cond_4

    invoke-static {v12, v11}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v1

    sget-object v0, LX/02v5;->A0J:LX/02v5;

    invoke-virtual {v4, v1, v0, v2}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, v1, LX/05ZU;->A00:LX/02v5;

    goto/16 :goto_0
.end method
