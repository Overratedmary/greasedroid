.class public final LX/0RwW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0RwW;->$t:I

    iput-object p4, p0, LX/0RwW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RwW;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0RwW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0RwW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0RwW;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Sm;

    iget-object v1, p0, LX/0RwW;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GZ;

    iget v0, p0, LX/0RwW;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0S6w;->A0B(LX/1aPl;LX/01Sm;LX/01GZ;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RwW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B56;

    iget-object v1, p0, LX/0RwW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0RwW;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rz8;->A0A(LX/1aPl;LX/0B56;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0RwW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WPv;

    iget-object v1, p0, LX/0RwW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T99;

    iget v0, p0, LX/0RwW;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0RwC;->A07(LX/1aPl;LX/0T99;LX/0WPv;I)V

    goto :goto_0
.end method
