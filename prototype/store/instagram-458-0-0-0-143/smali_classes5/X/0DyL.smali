.class public final LX/0DyL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0Dkz;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/0Dkz;Z)V
    .locals 1

    iput-object p1, p0, LX/0DyL;->A00:LX/00iI;

    iput-boolean p3, p0, LX/0DyL;->A02:Z

    iput-object p2, p0, LX/0DyL;->A01:LX/0Dkz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/02fl;->A04:LX/02fl;

    :goto_0
    iget-object v2, p0, LX/0DyL;->A00:LX/00iI;

    const/16 v1, 0x14

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v3, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, p0, LX/0DyL;->A02:Z

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DyL;->A01:LX/0Dkz;

    iget-object v1, v0, LX/0Dkz;->A09:LX/1aXn;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0Dkz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/02fl;->A05:LX/02fl;

    goto :goto_0
.end method
