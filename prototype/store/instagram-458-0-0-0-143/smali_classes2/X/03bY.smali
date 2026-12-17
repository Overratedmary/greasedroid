.class public final synthetic LX/03bY;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/03bY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bY;

    invoke-direct {v0}, LX/03bY;-><init>()V

    sput-object v0, LX/03bY;->A00:LX/03bY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/rendercore/text/RCTextView;

    const-string/jumbo v4, "setTouchableSpanListener(Lcom/facebook/rendercore/text/TouchableSpanListener;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setTouchableSpanListener"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    check-cast p2, LX/01QS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/facebook/rendercore/text/RCTextView;->A0D:LX/01QS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
