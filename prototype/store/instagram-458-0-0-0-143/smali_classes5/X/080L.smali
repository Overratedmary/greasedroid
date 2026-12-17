.class public final LX/080L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/080L;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/080L;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/080L;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/080L;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/080L;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/080L;
    .locals 6

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 v0, 0x12

    new-instance v4, LX/0BR3;

    invoke-direct {v4, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0HLJ;

    invoke-direct {v3, v5, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0267;

    invoke-direct {v2, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0STW;

    invoke-direct {v1, v5, p0, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/080L;

    invoke-direct {v0, v4, v2, v3, v1}, LX/080L;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
