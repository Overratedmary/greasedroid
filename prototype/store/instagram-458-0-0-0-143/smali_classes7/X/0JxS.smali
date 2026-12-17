.class public final synthetic LX/0JxS;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0JxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JxS;

    invoke-direct {v0}, LX/0JxS;-><init>()V

    sput-object v0, LX/0JxS;->A00:LX/0JxS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Jy6;

    const-string v4, "isTtsRaceConditionFixEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "isTtsRaceConditionFixEnabled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
