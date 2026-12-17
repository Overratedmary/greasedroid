.class public final LX/0aQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0FgW;

.field public final synthetic A02:LX/0DjV;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0FgW;LX/0DjV;FZ)V
    .locals 0

    iput-object p1, p0, LX/0aQ6;->A01:LX/0FgW;

    iput-object p2, p0, LX/0aQ6;->A02:LX/0DjV;

    iput-boolean p4, p0, LX/0aQ6;->A03:Z

    iput p3, p0, LX/0aQ6;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/0aQ6;->A01:LX/0FgW;

    iget-object v2, p0, LX/0aQ6;->A02:LX/0DjV;

    iget-boolean v1, p0, LX/0aQ6;->A03:Z

    iget v0, p0, LX/0aQ6;->A00:F

    invoke-virtual {v3, v2, v0, v1}, LX/0FgW;->A03(LX/0DjV;FZ)V

    return-void
.end method
