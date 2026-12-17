.class public final LX/0Lfh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/08cd;

.field public final synthetic A08:LX/03B8;

.field public final synthetic A09:LX/03B7;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08cd;LX/03B8;LX/03B7;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;DDFJJJ)V
    .locals 2

    iput-object p2, p0, LX/0Lfh;->A07:LX/08cd;

    iput-object p6, p0, LX/0Lfh;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/0Lfh;->A08:LX/03B8;

    iput-object p4, p0, LX/0Lfh;->A09:LX/03B7;

    iput-object p5, p0, LX/0Lfh;->A0A:Ljava/util/List;

    iput p11, p0, LX/0Lfh;->A02:F

    iput-wide p7, p0, LX/0Lfh;->A00:D

    iput-wide p9, p0, LX/0Lfh;->A01:D

    iput-wide p12, p0, LX/0Lfh;->A03:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0Lfh;->A04:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Lfh;->A05:J

    iput-object p1, p0, LX/0Lfh;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Lfh;->A07:LX/08cd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Lfh;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Lfh;->A08:LX/03B8;

    iget-object v4, v1, LX/0Lfh;->A09:LX/03B7;

    iget-object v0, v1, LX/0Lfh;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget v9, v1, LX/0Lfh;->A02:F

    iget-wide v5, v1, LX/0Lfh;->A00:D

    iget-wide v7, v1, LX/0Lfh;->A01:D

    iget-wide v11, v1, LX/0Lfh;->A03:J

    iget-wide v13, v1, LX/0Lfh;->A04:J

    iget-wide v15, v1, LX/0Lfh;->A05:J

    iget-object v3, v1, LX/0Lfh;->A06:Landroid/view/View;

    invoke-virtual/range {v2 .. v16}, LX/03B8;->A01(Landroid/view/View;LX/03B7;DDFIJJJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
