.class public final LX/0S0v;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0S0U;


# direct methods
.method public constructor <init>(LX/0S0U;I)V
    .locals 1

    iput-object p1, p0, LX/0S0v;->A01:LX/0S0U;

    iput p2, p0, LX/0S0v;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0S0v;->A01:LX/0S0U;

    iget v0, p0, LX/0S0v;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0S0U;->A00(LX/1aPl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
