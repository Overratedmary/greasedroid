.class public final LX/07PK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/1a01;

.field public final synthetic A04:LX/06XJ;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/06XJ;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p5, p0, LX/07PK;->A04:LX/06XJ;

    iput-object p6, p0, LX/07PK;->A05:Ljava/lang/Object;

    iput-boolean p7, p0, LX/07PK;->A06:Z

    iput-object p1, p0, LX/07PK;->A01:LX/0RU1;

    iput-object p2, p0, LX/07PK;->A02:LX/0RU1;

    iput-object p3, p0, LX/07PK;->A00:LX/0RU1;

    iput-object p4, p0, LX/07PK;->A03:LX/1a01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/07PK;->A04:LX/06XJ;

    iget-object v6, p0, LX/07PK;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/07PK;->A06:Z

    iget-object v1, p0, LX/07PK;->A01:LX/0RU1;

    iget-object v2, p0, LX/07PK;->A02:LX/0RU1;

    iget-object v3, p0, LX/07PK;->A00:LX/0RU1;

    iget-object v4, p0, LX/07PK;->A03:LX/1a01;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/06XJ;Ljava/lang/Object;LX/0NAF;Z)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
