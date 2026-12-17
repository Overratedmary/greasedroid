.class public final LX/0lHR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0lHR;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lHR;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0lHR;I)LX/0ttk;
    .locals 0

    iget-object p0, p0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ttk;

    return-object p0
.end method
