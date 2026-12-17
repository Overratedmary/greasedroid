.class public final LX/0EiX;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02pN;

.field public final A03:LX/0EiT;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02pN;LX/0EiT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v1, 0x1e658c02

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string/jumbo v0, "story_like"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p2, p0, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EiX;->A02:LX/02pN;

    iput-object p1, p0, LX/0EiX;->A00:LX/0C6e;

    iput-object p4, p0, LX/0EiX;->A03:LX/0EiT;

    iput-object p5, p0, LX/0EiX;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0EiX;->A05:Ljava/lang/String;

    sget-object v0, LX/0EiY;->A00:LX/0EiY;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0EiX;->A06:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0EiX;->A07:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0hJP;LX/06oj;LX/00x0;LX/04nw;Ljava/lang/Integer;I)V
    .locals 26

    const/4 v1, 0x0

    const/16 v24, 0x1

    move-object/from16 v5, p2

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v12, v3, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0hJP;->A03:LX/0hJP;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    if-ne v4, v0, :cond_0

    sget-object v0, LX/00x0;->A02:LX/00x0;

    const/16 v17, 0x1

    if-eq v6, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v7, LX/00x0;->A03:LX/00x0;

    const/16 v18, 0x0

    if-ne v6, v7, :cond_2

    const/16 v18, 0x1

    :cond_2
    invoke-static {v5}, LX/0PJz;->A00(LX/06oj;)LX/07Ij;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cb5dc8

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/00x0;->A02:LX/00x0;

    :cond_3
    iget-object v10, v3, LX/06ot;->A3k:Ljava/lang/Boolean;

    sget-object v2, LX/00x0;->A02:LX/00x0;

    const/4 v0, 0x0

    if-ne v6, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A3p(Ljava/lang/Boolean;)V

    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    if-eqz v17, :cond_7

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A3q(Ljava/lang/Boolean;)V

    iget-object v0, v9, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v3

    iget-object v2, v3, LX/0HFN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A0J:LX/07sm;

    invoke-static {v0, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v3, v9, LX/0EiX;->A06:LX/021X;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Eiq;

    invoke-direct {v0, v6, v2, v12}, LX/0Eiq;-><init>(LX/00x0;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v9, LX/07p6;->A01:LX/1aA8;

    const/4 v14, 0x0

    new-instance v3, LX/0LHK;

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v16, p6

    invoke-direct/range {v3 .. v18}, LX/0LHK;-><init>(LX/0hJP;LX/06oj;LX/00x0;LX/00x0;LX/04nw;LX/0EiX;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/01vk;IZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v15, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Ybm;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/0Ybm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_6
    iget-object v0, v3, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaX;

    invoke-interface {v0}, LX/0aaX;->GrE()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v18, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A3q(Ljava/lang/Boolean;)V

    goto :goto_1
.end method
