.class public final LX/0W9U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0W9U;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0W9U;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0W9U;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0W9U;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0W9U;->A00:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0W9U;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    check-cast p1, LX/0Mqj;

    if-eq v1, v0, :cond_4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W9U;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W9U;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    invoke-static {p1}, LX/08X6;->A00(LX/0Mqj;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    :goto_1
    iget-object v0, p0, LX/0W9U;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W9U;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "step"

    iget-object v0, p0, LX/0W9U;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0W9U;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "class"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
