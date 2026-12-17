.class public final LX/0Qb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qb7;->$t:I

    iput-object p2, p0, LX/0Qb7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qb7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget v1, p0, LX/0Qb7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Qb7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dgd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dgd;->A00:Landroid/widget/PopupWindow;

    iput-object v0, v1, LX/0Dgd;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Qb7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Qb7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kq6;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "muse_row"

    invoke-static {v3, v2, v1, v0}, LX/0kq6;->A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Qb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6a;

    iget-boolean v0, v0, LX/0D6a;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qb7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Qb7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aaU;

    iget-object v0, p0, LX/0Qb7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ilk;

    iget-object v1, v0, LX/0Ilk;->A03:Landroid/content/Context;

    const v0, 0x7f080e08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0aaU;->HG8(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method
