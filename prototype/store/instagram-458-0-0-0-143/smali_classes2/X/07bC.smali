.class public final LX/07bC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Integer;

.field public static final A0B:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0aAi;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/07bC;->A0A:Ljava/lang/Integer;

    sput-object v0, LX/07bC;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07bC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07bC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07bC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07bC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/07bC;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/07bC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/07bC;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07bC;->A04:Ljava/lang/Object;

    return-void
.end method
