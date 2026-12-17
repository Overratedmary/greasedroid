.class public final synthetic LX/0imy;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0imy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0imy;

    invoke-direct {v0}, LX/0imy;-><init>()V

    sput-object v0, LX/0imy;->A00:LX/0imy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bj6;

    const-string v4, "readsFiles(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "readsFiles"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, p1}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
