.class public final synthetic LX/0apr;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0apr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apr;

    invoke-direct {v0}, LX/0apr;-><init>()V

    sput-object v0, LX/0apr;->A00:LX/0apr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0XFz;

    const-string v4, "isIgCarouselFeedEditorSwitchOn(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isIgCarouselFeedEditorSwitchOn"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/07Dc;

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117ef00007e7fL

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
