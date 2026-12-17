.class public final synthetic LX/0JyG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0JyG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JyG;

    invoke-direct {v0}, LX/0JyG;-><init>()V

    sput-object v0, LX/0JyG;->A00:LX/0JyG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0JyH;

    const-string v4, "isElevenLabsAvailable(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isElevenLabsAvailable"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0JyH;->A02:Ljava/util/List;

    invoke-static {p1}, LX/019e;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Juw;->A00(Ljava/util/Set;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
