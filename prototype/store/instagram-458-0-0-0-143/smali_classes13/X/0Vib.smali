.class public abstract LX/0Vib;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EsI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "serp_mvvm_legacy_reached"

    new-instance v1, LX/0EsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EsI;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0EsI;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Vib;->A00:LX/0EsI;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Vib;->A00:LX/0EsI;

    const/16 v1, 0x1b

    new-instance v0, LX/0qil;

    invoke-direct {v0, p1, p0, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0EsI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
