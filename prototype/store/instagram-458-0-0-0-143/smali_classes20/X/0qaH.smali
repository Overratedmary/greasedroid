.class public final synthetic LX/0qaH;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0qaH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qaH;

    invoke-direct {v0}, LX/0qaH;-><init>()V

    sput-object v0, LX/0qaH;->A00:LX/0qaH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0iLi;

    const-string v4, "detach()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "detach"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0iLi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iLi;->A02:LX/0lUK;

    invoke-virtual {v0}, LX/0lUK;->A01()V

    iget-object v1, p1, LX/0iLi;->A01:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/0iLi;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
