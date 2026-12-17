.class public final LX/0QHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 0

    iput p4, p0, LX/0QHz;->$t:I

    iput-object p2, p0, LX/0QHz;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0QHz;->A00:F

    iput-object p1, p0, LX/0QHz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QHz;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/0QHz;->$t:I

    iget-object v3, p0, LX/0QHz;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0FgT;

    iget v2, p0, LX/0QHz;->A00:F

    iget-object v1, p0, LX/0QHz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    iget-boolean v0, p0, LX/0QHz;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0FgT;->A00(LX/0DjV;LX/0FgT;FZ)V

    return-void

    :cond_0
    check-cast v3, LX/0Hbs;

    iget v2, p0, LX/0QHz;->A00:F

    iget-object v0, p0, LX/0QHz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OuQ;

    iget-object v1, v0, LX/0OuQ;->A01:LX/0aaB;

    iget-boolean v0, p0, LX/0QHz;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0AIH;->A03(LX/0aaB;LX/0Hbs;FZ)V

    return-void
.end method
