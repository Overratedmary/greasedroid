.class public final LX/0bdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bdQ;->$t:I

    iput-object p1, p0, LX/0bdQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 8

    iget v1, p0, LX/0bdQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0bdQ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04es;->A04:LX/04es;

    invoke-static {v0, p2}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v2

    sget-object v0, LX/04es;->A07:LX/04es;

    invoke-static {v0, p3}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0bdQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UYy;

    invoke-static {v6}, LX/0BTa;->A0K(LX/0UYy;)LX/0b8z;

    move-result-object v0

    iget-object v0, v0, LX/0b8z;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v6, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v4, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8z;

    add-int/lit8 v0, p3, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x5

    const/16 v0, 0x3e7

    invoke-static {v2, p2, v1, v0}, LX/0b8z;->A02(LX/0b8z;III)LX/0b8z;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0b8z;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0b8z;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0BTa;->A0K(LX/0UYy;)LX/0b8z;

    move-result-object v0

    invoke-static {v6, v0}, LX/0UYy;->A04(LX/0UYy;LX/0b8z;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0bdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lnp;

    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0lnp;->GTd(Ljava/lang/String;)V

    return-void
.end method
