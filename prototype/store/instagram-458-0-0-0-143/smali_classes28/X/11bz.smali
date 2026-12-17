.class public final LX/11bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/11bz;->A03:Z

    iput-boolean p5, p0, LX/11bz;->A04:Z

    iput-object p1, p0, LX/11bz;->A00:LX/0RU1;

    iput-object p3, p0, LX/11bz;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p2, p0, LX/11bz;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/11bz;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/11bz;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/11bz;->A00:LX/0RU1;

    const/16 v1, 0x57

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v4, p0, LX/11bz;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, p0, LX/11bz;->A01:LX/0RU1;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0drH;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
