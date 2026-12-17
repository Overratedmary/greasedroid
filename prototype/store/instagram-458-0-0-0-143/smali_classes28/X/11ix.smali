.class public final LX/11ix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final A00:LX/11ix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11ix;

    invoke-direct {v0}, LX/11ix;-><init>()V

    sput-object v0, LX/11ix;->A00:LX/11ix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1d

    invoke-static {p1, p2, v0}, LX/1aUl;->A00(LX/1aUl;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
