.class public final LX/0bf3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QQA;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    iput p3, p0, LX/0bf3;->A01:F

    iput p4, p0, LX/0bf3;->A00:F

    iput-object p2, p0, LX/0bf3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bf3;->A02:LX/0QQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0bf3;->A01:F

    iget v4, p0, LX/0bf3;->A00:F

    iget-object v2, p0, LX/0bf3;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0bf3;->A02:LX/0QQA;

    const/16 v5, 0x10

    new-instance v0, LX/0eNP;

    invoke-direct/range {v0 .. v5}, LX/0eNP;-><init>(LX/0QQA;Lkotlin/jvm/functions/Function1;FFI)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
