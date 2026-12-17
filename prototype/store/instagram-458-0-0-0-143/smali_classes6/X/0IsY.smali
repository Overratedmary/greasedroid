.class public final LX/0IsY;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:[LX/0Isq;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0IsY;->A00:Landroid/view/View;

    new-array v0, p2, [LX/0Isq;

    iput-object v0, p0, LX/0IsY;->A01:[LX/0Isq;

    return-void
.end method
