.class public final LX/0HjR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HjR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HjR;->A00:LX/0HjR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0S67;

    invoke-direct {v1, v0}, LX/0S67;-><init>(I)V

    const-class v0, LX/0HjS;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HjS;

    if-eqz p2, :cond_0

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq p2, v0, :cond_0

    iget-object v0, v1, LX/0HjS;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
