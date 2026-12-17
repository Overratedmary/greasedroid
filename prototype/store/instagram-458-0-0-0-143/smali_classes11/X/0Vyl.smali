.class public final synthetic LX/0Vyl;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Vyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vyl;

    invoke-direct {v0}, LX/0Vyl;-><init>()V

    sput-object v0, LX/0Vyl;->A00:LX/0Vyl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0P2Z;

    const-string v4, "newDefaultReelViewerBottomSheetManager(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/bottomsheet/intf/ReelViewerBottomSheetManager;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "newDefaultReelViewerBottomSheetManager"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ClY;

    invoke-direct {v0, p1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
