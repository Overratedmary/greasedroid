.class public final LX/06wQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaL;


# instance fields
.field public final synthetic A00:LX/06wJ;


# direct methods
.method public constructor <init>(LX/06wJ;)V
    .locals 0

    iput-object p1, p0, LX/06wQ;->A00:LX/06wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(LX/0Puf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wQ;->A00:LX/06wJ;

    iget-object v0, v3, LX/06wJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/06wJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Hhs;

    iget-object v0, v1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v3, LX/06wJ;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1, v2, v3}, LX/06wJ;->A00(LX/0Puf;LX/06jX;LX/06wJ;)V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Hhs;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/06wJ;->A03:LX/0Hhs;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/06wJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ANm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ANm;->A00:Z

    return-void
.end method
