.class public final synthetic LX/0It2;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0It2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0It2;

    invoke-direct {v0}, LX/0It2;-><init>()V

    sput-object v0, LX/0It2;->A00:LX/0It2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05Ao;

    const-string/jumbo v4, "warmupPlayer(Lcom/instagram/video/player/media/WarmupSettings;)V"

    const/4 v1, 0x1

    const-string/jumbo v3, "warmupPlayer"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Ao;->A04(LX/05An;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
