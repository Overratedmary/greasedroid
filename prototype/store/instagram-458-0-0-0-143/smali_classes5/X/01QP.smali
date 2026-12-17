.class public final synthetic LX/01QP;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/01QP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01QP;

    invoke-direct {v0}, LX/01QP;-><init>()V

    sput-object v0, LX/01QP;->A00:LX/01QP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/rendercore/text/RCTextView;

    const-string v4, "setDynamicTextColor(Ljava/lang/Integer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setDynamicTextColor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/facebook/rendercore/text/RCTextView;->setDynamicTextColor(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
