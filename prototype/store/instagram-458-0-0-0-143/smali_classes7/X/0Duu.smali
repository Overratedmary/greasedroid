.class public final LX/0Duu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:LX/0Dtt;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Duu;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A0D:LX/0Dtt;

    iput-object v0, p0, LX/0Duu;->A00:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 8

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v6, 0x7f080aca

    const v0, 0x7f13878e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0Dtt;->A0D:LX/0Dtt;

    const/16 v7, 0x3f8

    const/4 v1, 0x0

    new-instance v0, LX/0775;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public final CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Duu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "add_yours"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Dtt;->A0G:LX/0Dtt;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v0, v0, LX/0775;->A00:LX/0Dtt;

    if-ne v0, v3, :cond_0

    if-ltz v1, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Dtt;->A0A:LX/0Dtt;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Duu;->A00:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01Ys;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b00312dc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final FDm(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QOc;->GBd()V

    return-void
.end method

.method public final bridge G1l(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/0OZo;->A00(LX/0QOc;)V

    return-void
.end method
