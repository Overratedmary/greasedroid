.class public final LX/0ATc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/04RS;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/04RS;)V
    .locals 0

    iput-object p3, p0, LX/0ATc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ATc;->A03:LX/04RS;

    iput-object p1, p0, LX/0ATc;->A01:LX/0RU1;

    iput-object p2, p0, LX/0ATc;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0ATc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ATc;->A03:LX/04RS;

    iget-object v1, p0, LX/0ATc;->A01:LX/0RU1;

    iget-object v2, p0, LX/0ATc;->A00:LX/0RU1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/029S;

    invoke-direct/range {v0 .. v6}, LX/029S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
