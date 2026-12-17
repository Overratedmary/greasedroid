.class public final LX/0bye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdS;


# instance fields
.field public final synthetic A00:LX/0XYX;

.field public final synthetic A01:LX/0sA1;

.field public final synthetic A02:LX/0Wx5;

.field public final synthetic A03:LX/0b1S;


# direct methods
.method public constructor <init>(LX/0XYX;LX/0sA1;LX/0Wx5;LX/0b1S;)V
    .locals 0

    iput-object p1, p0, LX/0bye;->A00:LX/0XYX;

    iput-object p2, p0, LX/0bye;->A01:LX/0sA1;

    iput-object p4, p0, LX/0bye;->A03:LX/0b1S;

    iput-object p3, p0, LX/0bye;->A02:LX/0Wx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLS(I)V
    .locals 5

    iget-object v1, p0, LX/0bye;->A00:LX/0XYX;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, p0, LX/0bye;->A01:LX/0sA1;

    if-eqz v4, :cond_0

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0hGq;->A05:LX/0hGq;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chart_index"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0bye;->A03:LX/0b1S;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bye;->A02:LX/0Wx5;

    iget-object v0, v0, LX/0Wx5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final FrL()V
    .locals 2

    iget-object v1, p0, LX/0bye;->A00:LX/0XYX;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final GEo(I)V
    .locals 2

    iget-object v0, p0, LX/0bye;->A03:LX/0b1S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bye;->A02:LX/0Wx5;

    iget-object v0, v0, LX/0Wx5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0bye;->A00:LX/0XYX;

    new-instance v0, LX/0dEN;

    invoke-direct {v0, v1, p1}, LX/0dEN;-><init>(LX/0XYX;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
