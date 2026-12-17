.class public final LX/057C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 11

    iget-object v1, p0, LX/057C;->A00:Landroid/content/Context;

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    sget-object v1, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    if-eqz v2, :cond_1

    const-wide/16 v8, 0x1

    :goto_1
    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-string v2, "3759"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v3, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const-string v0, "display service not available"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v3, v0, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenCapture"

    return-object v0
.end method
