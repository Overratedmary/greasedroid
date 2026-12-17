.class public final LX/0bhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bhP;->$t:I

    iput-object p2, p0, LX/0bhP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bhP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget v1, p0, LX/0bhP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0bhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bhP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v2, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0bhP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, LX/0DuW;->A0B(LX/0B6y;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bhP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v1, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v2, p0, LX/0bhP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0BY1;->A0Z:LX/0BY1;

    invoke-static {v2}, LX/0DuW;->A01(LX/0B6y;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    invoke-static/range {v0 .. v5}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0bhP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    iget-object v1, p0, LX/0bhP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
