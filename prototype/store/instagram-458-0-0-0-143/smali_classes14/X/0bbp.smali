.class public final LX/0bbp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0bbp;->$t:I

    iput-object p3, p0, LX/0bbp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bbp;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0bbp;->A00:I

    iput-object p4, p0, LX/0bbp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget v1, p0, LX/0bbp;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bbp;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0bbp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PJx;

    invoke-virtual {v0}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v4

    iget v8, p0, LX/0bbp;->A00:I

    invoke-virtual {v0}, LX/0PJx;->A01()LX/0EEL;

    move-result-object v3

    iget-object v5, v0, LX/0PJx;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0bbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EEQ;

    iget v9, v0, LX/0PJx;->A01:I

    iget-object v6, v0, LX/0PJx;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/00YV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, p0, LX/0bbp;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0bbp;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0600a9

    invoke-static {v2, v1, v0}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    iget-object v0, p0, LX/0bbp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R4q;

    iget-object v0, v0, LX/0R4q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0bbp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0bbp;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0bbp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SUz;

    sget-object v0, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v1, LX/0SUz;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v1, LX/0SUz;->A01:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, p0, LX/0bbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget v0, p0, LX/0bbp;->A00:I

    invoke-static {v2, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0bbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0bbp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SUz;

    sget-object v0, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v3, LX/0SUz;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v3, LX/0SUz;->A01:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, p0, LX/0bbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget v0, p0, LX/0bbp;->A00:I

    invoke-static {v2, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0bbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v3, LX/0SUz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
