.class public final LX/0QGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0Ilt;

.field public final synthetic A01:LX/0IvK;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ilt;LX/0IvK;Z)V
    .locals 0

    iput-object p1, p0, LX/0QGz;->A00:LX/0Ilt;

    iput-object p2, p0, LX/0QGz;->A01:LX/0IvK;

    iput-boolean p3, p0, LX/0QGz;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0QGz;->A00:LX/0Ilt;

    iget-object v1, p0, LX/0QGz;->A01:LX/0IvK;

    iget-boolean v0, p0, LX/0QGz;->A02:Z

    invoke-static {v2, v1, v0}, LX/0Ilt;->A0C(LX/0Ilt;LX/0IvK;Z)V

    return-void
.end method
