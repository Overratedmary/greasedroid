.class public final LX/0Miv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Miv;->$t:I

    iput-object p2, p0, LX/0Miv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Miv;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Miv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Miv;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Miv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v2, p0, LX/0Miv;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Miv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v1, v0, v2}, LX/06EY;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06EY;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/02K6;

    iget-object v2, v0, LX/02K6;->A02:LX/1aXn;

    iget-object v1, p0, LX/0Miv;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Miv;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
