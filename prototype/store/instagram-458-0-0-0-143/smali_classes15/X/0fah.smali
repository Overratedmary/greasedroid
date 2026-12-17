.class public final LX/0fah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fah;->$t:I

    iput-object p1, p0, LX/0fah;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 13

    iget v1, p0, LX/0fah;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0fah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0TI2;->A0I(LX/0TI2;Z)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0fah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luj;

    iget-object v0, v1, LX/0luj;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0luj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0luj;->A00(Landroid/view/View;LX/0luj;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    new-instance v1, LX/0iGN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0iGN;->A00:I

    iput-object v3, v1, LX/0iGN;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0iGN;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0fah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXK;

    invoke-static {v0, p2}, LX/0jXK;->A02(LX/0jXK;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0fah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYy;

    iget-object v0, v0, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v3, v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8z;

    iget-object v0, v0, LX/0b8z;->A08:LX/02bQ;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yd7;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0b8z;

    iget v10, v2, LX/0Yd7;->A00:I

    iget v11, v2, LX/0Yd7;->A01:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x367

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v5 .. v12}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0b8z;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0b8z;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0fah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RCY;

    iget-object v0, v2, LX/0RCY;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0RCY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v4, 0x0

    return v4
.end method
