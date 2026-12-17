.class public final LX/0SnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xig;
.implements LX/0Wmp;


# instance fields
.field public final synthetic A00:LX/0GvH;


# direct methods
.method public constructor <init>(LX/0GvH;)V
    .locals 0

    iput-object p1, p0, LX/0SnO;->A00:LX/0GvH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac1(LX/0T94;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Aih(Landroid/content/Context;LX/0Xik;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bbl(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E8U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SnO;->A00:LX/0GvH;

    iget-object v2, v3, LX/0GvH;->A06:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/07B4;->A0s(I)V

    invoke-virtual {v3, v1}, LX/06Og;->A0N(I)V

    :cond_0
    iget-object v0, v3, LX/0GvH;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GvH;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v3, LX/0GvH;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G6r(LX/0N6S;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge GZt(Landroid/view/View;LX/0Xik;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hk1(LX/0Xik;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
