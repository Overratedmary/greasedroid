.class public final LX/10xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04tY;


# static fields
.field public static final A0C:LX/0pr0;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:LX/01yc;

.field public A07:LX/01ye;

.field public A08:Z

.field public final A09:LX/00Bn;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/0e2c;

    invoke-direct {v2, v0}, LX/0e2c;-><init>(I)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/10xv;->A0C:LX/0pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x1

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/10xv;-><init>(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/10xv;->A0B:Ljava/util/List;

    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    move-result-object v0

    iput-object v0, p0, LX/10xv;->A09:LX/00Bn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/10xv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gr0;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/10xv;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/10xv;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/1Gim;

    invoke-direct {v0, p1, v1}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10xv;->A08:Z

    :cond_0
    iget-object v0, p0, LX/10xv;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Ezm(LX/0qPE;LX/0gr0;JJZ)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/10xv;->A07:LX/01ye;

    if-eqz v1, :cond_0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v4

    invoke-static {p5, p6}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
