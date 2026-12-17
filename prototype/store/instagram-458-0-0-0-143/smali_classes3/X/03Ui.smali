.class public final LX/03Ui;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Gm;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Gm;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ui;->A00:LX/00Gm;

    iput-object p2, p0, LX/03Ui;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/os/Message;)V
    .locals 3

    sget-object v0, LX/00Bb;->A01:Ljava/util/function/BooleanSupplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    const-string v0, "Fury"

    invoke-static {v0, v1}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v2

    iget-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v0, LX/03Ui;

    invoke-direct {v0, v2, v1}, LX/03Ui;-><init>(LX/00Gm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
