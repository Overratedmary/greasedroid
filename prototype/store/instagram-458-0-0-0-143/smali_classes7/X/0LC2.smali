.class public final LX/0LC2;
.super LX/0MLQ;
.source ""

# interfaces
.implements LX/0V4I;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A02:LX/0V4H;

.field public volatile A03:LX/0COp;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0LC2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0LC2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    sget-object v0, LX/0V4H;->A00:LX/0KYK;

    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4H;

    iput-object v0, p0, LX/0LC2;->A02:LX/0V4H;

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, LX/0LC2;->A03:LX/0COp;

    return-void
.end method

.method public final AhV()V
    .locals 3

    iget-object v1, p0, LX/0LC2;->A02:LX/0V4H;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Ko5;

    invoke-static {v1}, LX/0Ko5;->A00(LX/0Ko5;)LX/0ODi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ko5;->A02:LX/0hpI;

    iget v1, v0, LX/0ODi;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0hpI;->A01(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final CK3()LX/0CMO;
    .locals 1

    sget-object v0, LX/0V4I;->A00:LX/0CMO;

    return-object v0
.end method

.method public final Hlq(LX/0keT;LX/0HiU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0LC2;->A02:LX/0V4H;

    iget-object v6, v5, LX/0LC2;->A03:LX/0COp;

    if-eqz v10, :cond_1

    if-eqz v6, :cond_1

    new-instance v9, LX/0cf7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0cf7;->A00:LX/0keT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0PSj;

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    invoke-direct/range {v7 .. v18}, LX/0PSj;-><init>(LX/0HiU;LX/0cf7;LX/0V4H;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v0, LX/0giN;

    invoke-direct {v0, v9, v13}, LX/0giN;-><init>(LX/0cf7;Ljava/lang/String;)V

    iget-object v2, v5, LX/0LC2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/0PBG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0PBG;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0ODc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ODc;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0ODc;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0PBG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PBG;->A00()V

    :cond_0
    iget-object v3, v6, LX/0COp;->A0g:Ljava/lang/Object;

    iget-object v2, v6, LX/0COp;->A0E:LX/0kvS;

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/0COp;->A0h:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0PBE;

    invoke-direct {v1, v6, v4, v2, v3}, LX/0PBE;-><init>(LX/0COp;LX/0ps6;LX/0kvS;Ljava/lang/Object;)V

    new-instance v0, LX/0CW1;

    invoke-direct {v0, v1}, LX/0CW1;-><init>(LX/0PBE;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :goto_0
    iput-object v1, v9, LX/0cf7;->A01:LX/0Pp2;

    iget-object v0, v5, LX/0LC2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0PBG;->A00()V

    sget-object v1, LX/0COp;->A0i:LX/0Pp2;

    goto :goto_0
.end method
