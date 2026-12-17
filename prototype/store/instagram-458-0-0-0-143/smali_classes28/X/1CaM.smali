.class public final LX/1CaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAT;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AQ3(LX/0mkK;)Z
    .locals 6

    iget-object v5, p0, LX/1CaM;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/0mkK;->A00:Ljava/lang/String;

    const-string v3, "navigate"

    const-string v2, "perform"

    invoke-static {}, LX/0V9V;->A16()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v0, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Ewh(LX/0mkK;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p1, LX/0mkK;->A00:Ljava/lang/String;

    const-string v3, "navigate"

    const-string v2, "perform"

    invoke-static {}, LX/0V9V;->A16()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v0, p0, LX/1CaM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CaM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
