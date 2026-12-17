.class public final synthetic LX/1LAM;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yd;


# static fields
.field public static final A00:LX/1LAM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LAM;

    invoke-direct {v0}, LX/1LAM;-><init>()V

    sput-object v0, LX/1LAM;->A00:LX/1LAM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0yrn;

    const-string v4, "FriendMapFriendAppContent(Lcom/instagram/direct/inbox/friendapps/FriendAppLoadState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V"

    const/4 v5, 0x1

    const/4 v1, 0x5

    const-string v3, "FriendMapFriendAppContent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v1, p4

    check-cast v3, LX/1Pla;

    check-cast v4, LX/1aXn;

    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v5, v0, 0x3fe

    invoke-static/range {v1 .. v6}, LX/0yrn;->A01(LX/1aPl;LX/067b;LX/1Pla;LX/1aXn;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
