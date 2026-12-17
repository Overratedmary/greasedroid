.class public final LX/0SDG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/09QR;

.field public final A04:LX/0Mar;

.field public final A05:LX/1AMP;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/1AMP;Ljava/util/List;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SDG;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0SDG;->A00:LX/04Ic;

    iput-object p2, p0, LX/0SDG;->A03:LX/09QR;

    iput-object p3, p0, LX/0SDG;->A01:LX/0C6e;

    iput-object p6, p0, LX/0SDG;->A05:LX/1AMP;

    iput-object p4, p0, LX/0SDG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SDG;->A04:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5173927d

    invoke-virtual {v5, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v3, v9, LX/0SDG;->A00:LX/04Ic;

    iget-object v8, v9, LX/0SDG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0SDG;->A01:LX/0C6e;

    const/4 v2, 0x3

    const/4 v7, 0x2

    filled-new-array {v3, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v5, v9, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HyE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v1, v9, LX/0SDG;->A06:Ljava/util/List;

    iget-object v0, v9, LX/0SDG;->A03:LX/09QR;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0a5K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0a5K;->A01:LX/04Ic;

    iput-object v0, v5, LX/0a5K;->A02:LX/09QR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FUS;

    invoke-static {v0, v6}, LX/0L9U;->A00(LX/0FUS;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v5, LX/0a5K;->A03:Ljava/util/List;

    iput-object v4, v5, LX/0a5K;->A00:LX/06Om;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v9, LX/0SDG;->A04:LX/0Mar;

    iget-object v2, v9, LX/0SDG;->A05:LX/1AMP;

    const/16 v0, 0x1ca2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ROq;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0ROq;->A02:LX/0dAD;

    iput-object v3, v1, LX/0ROq;->A01:LX/0Mar;

    iput-object v8, v1, LX/0ROq;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v1, LX/0ROq;->A05:Z

    iput-object v2, v1, LX/0ROq;->A03:LX/1AMP;

    iput-object v0, v1, LX/0ROq;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
