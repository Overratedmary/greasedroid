.class public final LX/0GZc;
.super LX/0lCa;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0M1r;

.field public final synthetic A02:LX/0HOD;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0M1r;LX/0HOD;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0GZc;->A02:LX/0HOD;

    iput-object p2, p0, LX/0GZc;->A01:LX/0M1r;

    iput-object p1, p0, LX/0GZc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GZc;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v3, p0, LX/0GZc;->A01:LX/0M1r;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0GZc;->A00:Lcom/instagram/common/session/UserSession;

    :cond_0
    iget-object v2, p0, LX/0GZc;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HOD;->A0H:LX/0PPC;

    iget-object v1, v0, LX/0PPC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0M1r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
