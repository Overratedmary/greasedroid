.class public final LX/06XE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/06SH;

.field public final synthetic A01:LX/06XD;


# direct methods
.method public constructor <init>(LX/06SH;LX/06XD;)V
    .locals 0

    iput-object p2, p0, LX/06XE;->A01:LX/06XD;

    iput-object p1, p0, LX/06XE;->A00:LX/06SH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/06XE;->A01:LX/06XD;

    iget-object v3, p0, LX/06XE;->A00:LX/06SH;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0292;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0292;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, p2, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
