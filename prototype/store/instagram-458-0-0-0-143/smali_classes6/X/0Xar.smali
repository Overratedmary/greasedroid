.class public final LX/0Xar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0aqo;

.field public final synthetic A03:LX/0DjV;

.field public final synthetic A04:LX/0OcS;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0aqo;LX/0DjV;LX/0OcS;)V
    .locals 0

    iput-object p1, p0, LX/0Xar;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Xar;->A03:LX/0DjV;

    iput-object p2, p0, LX/0Xar;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Xar;->A02:LX/0aqo;

    iput-object p5, p0, LX/0Xar;->A04:LX/0OcS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v2, LX/07K3;->A00:LX/07K3;

    iget-object v1, p0, LX/0Xar;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0Xar;->A03:LX/0DjV;

    iget-object v0, p0, LX/0Xar;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0Xar;->A02:LX/0aqo;

    invoke-interface {v0}, LX/0arl;->B59()F

    move-result v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    return-void
.end method
