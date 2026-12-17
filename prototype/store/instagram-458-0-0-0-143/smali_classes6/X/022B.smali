.class public final LX/022B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/022D;


# direct methods
.method public constructor <init>(LX/022D;)V
    .locals 0

    iput-object p1, p0, LX/022B;->A00:LX/022D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/022B;->A00:LX/022D;

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/022D;->A0I(Landroid/view/View;LX/022D;)V

    return-void
.end method
