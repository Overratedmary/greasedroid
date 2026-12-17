.class public final LX/00l4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/0Luo;

.field public final A02:LX/0cen;

.field public final A03:LX/0Lzh;

.field public final A04:LX/00m3;

.field public final A05:LX/00gT;

.field public final A06:LX/0Luq;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/0Pzc;

.field public final A09:LX/0Pzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/00l4;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0Pzc;LX/0Luo;LX/0cen;LX/0Lzh;LX/0Luq;LX/0Pzf;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/00l4;->A00:I

    iput-object p5, p0, LX/00l4;->A06:LX/0Luq;

    iput-object p4, p0, LX/00l4;->A03:LX/0Lzh;

    iput-object p3, p0, LX/00l4;->A02:LX/0cen;

    iput-object p1, p0, LX/00l4;->A08:LX/0Pzc;

    iput-object p2, p0, LX/00l4;->A01:LX/0Luo;

    iput-object p6, p0, LX/00l4;->A09:LX/0Pzf;

    new-instance v0, LX/00gT;

    invoke-direct {v0, p5, p7}, LX/00gT;-><init>(LX/0Luq;I)V

    iput-object v0, p0, LX/00l4;->A05:LX/00gT;

    new-instance v0, LX/00m3;

    invoke-direct {v0, p0}, LX/00m3;-><init>(LX/00l4;)V

    iput-object v0, p0, LX/00l4;->A04:LX/00m3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/00l4;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
