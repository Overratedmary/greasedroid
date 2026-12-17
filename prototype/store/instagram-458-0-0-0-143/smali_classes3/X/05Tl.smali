.class public final LX/05Tl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/os/Looper;

.field public A07:Landroid/os/Looper;

.field public A08:LX/05Pc;

.field public A09:LX/07pu;

.field public A0A:LX/0Lwv;

.field public A0B:LX/0Iqp;

.field public A0C:LX/05Tx;

.field public A0D:LX/08lv;

.field public A0E:LX/0Lhd;

.field public A0F:LX/05Tm;

.field public A0G:LX/0Lst;

.field public A0H:Lcom/google/common/base/Supplier;

.field public A0I:Lcom/google/common/base/Supplier;

.field public A0J:Lcom/google/common/base/Supplier;

.field public A0K:Lcom/google/common/base/Supplier;

.field public A0L:Lcom/google/common/base/Supplier;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "emu64a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "emu64x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "generic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x2710

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x7530

    :cond_1
    sput v0, LX/05Tl;->A0R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    new-instance v2, LX/08Yl;

    .line 268435458
    .line 268435459
    invoke-direct {v2, p1, v0}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x2

    .line 268435463
    new-instance v0, LX/08Yl;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1, v1}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, p1, v2, v0}, LX/05Tl;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Lst;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Tm;

    invoke-direct {v0}, LX/05Tm;-><init>()V

    iput-object v0, p0, LX/05Tl;->A0F:LX/05Tm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/05Tl;->A0Q:Landroid/content/Context;

    iput-object p3, p0, LX/05Tl;->A0K:Lcom/google/common/base/Supplier;

    iput-object p4, p0, LX/05Tl;->A0J:Lcom/google/common/base/Supplier;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/05Tl;->A0L:Lcom/google/common/base/Supplier;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/05Tl;->A0I:Lcom/google/common/base/Supplier;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/05Tl;->A0H:Lcom/google/common/base/Supplier;

    iput-object p2, p0, LX/05Tl;->A0G:LX/0Lst;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/05Tl;->A06:Landroid/os/Looper;

    sget-object v0, LX/05Pc;->A02:LX/05Pc;

    iput-object v0, p0, LX/05Tl;->A08:LX/05Pc;

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput v1, p0, LX/05Tl;->A04:I

    iput-boolean v0, p0, LX/05Tl;->A0P:Z

    sget-object v0, LX/08lv;->A03:LX/08lv;

    iput-object v0, p0, LX/05Tl;->A0D:LX/08lv;

    sget-object v0, LX/05Tx;->A07:LX/05Tx;

    iput-object v0, p0, LX/05Tl;->A0C:LX/05Tx;

    const v1, 0x3f7851ec    # 0.97f

    const v2, 0x3f83d70a    # 1.03f

    const-wide/16 v5, 0x3e8

    const v3, 0x33d6bf95    # 1.0E-7f

    const-wide/16 v7, 0x4e20

    const-wide/32 v9, 0x7a120

    const v4, 0x3f7fbe77    # 0.999f

    new-instance v0, LX/05Ty;

    invoke-direct/range {v0 .. v10}, LX/05Ty;-><init>(FFFFJJJ)V

    iput-object v0, p0, LX/05Tl;->A0A:LX/0Lwv;

    sget-object v0, LX/07pu;->A00:LX/07pu;

    iput-object v0, p0, LX/05Tl;->A09:LX/07pu;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/05Tl;->A05:J

    const v1, 0x927c0

    iput v1, p0, LX/05Tl;->A00:I

    sget v0, LX/05Tl;->A0R:I

    iput v0, p0, LX/05Tl;->A01:I

    const v0, 0xea60

    iput v0, p0, LX/05Tl;->A02:I

    iput v1, p0, LX/05Tl;->A03:I

    const-string v0, ""

    iput-object v0, p0, LX/05Tl;->A0M:Ljava/lang/String;

    new-instance v0, LX/05Ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Tl;->A0E:LX/0Lhd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 8

    .line 537997175
    const/4 v0, 0x5

    new-instance v5, LX/08Yl;

    move-object v1, p1

    invoke-direct {v5, p1, v0}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/08Id;

    invoke-direct {v6, v0}, LX/08Id;-><init>(I)V

    const/4 v0, 0x6

    new-instance v7, LX/08Yl;

    invoke-direct {v7, p1, v0}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/08Ze;

    invoke-direct {v2, v0}, LX/08Ze;-><init>(I)V

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/05Tl;-><init>(Landroid/content/Context;LX/0Lst;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/05Ub;
    .locals 2

    iget-boolean v0, p0, LX/05Tl;->A0N:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/05Tl;->A0N:Z

    new-instance v0, LX/05Ub;

    invoke-direct {v0, p0}, LX/05Ub;-><init>(LX/05Tl;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/05fI;
    .locals 12

    iget-boolean v0, p0, LX/05Tl;->A0N:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-boolean v1, p0, LX/05Tl;->A0N:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/05Tl;->A0K:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ljy;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v5}, LX/0Ljy;->Ae1(Landroid/os/Handler;LX/0abk;LX/0Ljz;LX/0Lrm;LX/0Lyv;)[LX/05Kc;

    move-result-object v5

    iget-object v0, p0, LX/05Tl;->A0L:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Lb;

    iget-object v0, p0, LX/05Tl;->A0I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MAC;

    iget-object v0, p0, LX/05Tl;->A0H:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lvw;

    iget-object v1, p0, LX/05Tl;->A09:LX/07pu;

    iget-object v0, p0, LX/05Tl;->A0F:LX/05Tm;

    iget-wide v6, v0, LX/05Tm;->A00:J

    iget-boolean v8, v0, LX/05Tm;->A05:Z

    iget-boolean v9, v0, LX/05Tm;->A03:Z

    iget-boolean v10, v0, LX/05Tm;->A04:Z

    iget-boolean v11, v0, LX/05Tm;->A02:Z

    new-instance v0, LX/05fI;

    invoke-direct/range {v0 .. v11}, LX/05fI;-><init>(LX/07pu;LX/0MAC;LX/08Lb;LX/0Lvw;[LX/05Kc;JZZZZ)V

    return-object v0
.end method

.method public final A02(LX/0MAC;)V
    .locals 2

    iget-boolean v0, p0, LX/05Tl;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v0, LX/08Yl;

    invoke-direct {v0, p1, v1}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Tl;->A0I:Lcom/google/common/base/Supplier;

    return-void
.end method
