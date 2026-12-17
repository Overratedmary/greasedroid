.class public final synthetic LX/0EZu;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0EZu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EZu;

    invoke-direct {v0}, LX/0EZu;-><init>()V

    sput-object v0, LX/0EZu;->A00:LX/0EZu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07si;

    const-string v4, "sendMutation$handleIGVRDragAndDropNetworkEvent(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "handleIGVRDragAndDropNetworkEvent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/05kc;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
