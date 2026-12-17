.class public final LX/0W8w;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0W8w;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Ho9;

    const-string v6, "addDrawableToContainer(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Lcom/instagram/ui/widget/interactive/intf/DrawablePropertyListener;Lcom/instagram/ui/widget/interactive/InteractiveDrawableTransform;ZZZZZ)I"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "addDrawableToContainer"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0eJH;

    goto :goto_1

    :cond_1
    const-class v4, LX/0eOD;

    :goto_1
    const-string v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "navigateToUserProfile"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v7, p2

    iget v1, p0, LX/0W8w;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v6, Landroid/graphics/drawable/Drawable;

    check-cast v7, LX/0JTO;

    invoke-static {v6, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ho9;

    const/16 v10, 0x1fc

    const/4 v8, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0Ho9;->A00(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;LX/0Ho9;IZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    const/4 v0, 0x0

    invoke-static {v1, v6, v7, v0}, LX/0eJH;->A02(LX/0eJH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    const/4 v0, 0x0

    invoke-static {v1, v6, v7, v0}, LX/0eJH;->A02(LX/0eJH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0eOD;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v7, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v5}, LX/0U8r;->A00(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
