.class public final synthetic LX/0aqN;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0aqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aqN;

    invoke-direct {v0}, LX/0aqN;-><init>()V

    sput-object v0, LX/0aqN;->A00:LX/0aqN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WDh;

    const-string v4, "setTopMargin(Landroid/view/View;I)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "setTopMargin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0WDh;->A00(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
