.class public final synthetic LX/0Wce;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0Wce;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wce;

    invoke-direct {v0}, LX/0Wce;-><init>()V

    sput-object v0, LX/0Wce;->A00:LX/0Wce;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepositoryKt;

    const-string v4, "deleteMediaOnServer(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "deleteMediaOnServer"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0NAF;

    invoke-static {p1, p2, p3}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepositoryKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
