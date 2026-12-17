.class public final LX/0p4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

.field public final synthetic A01:LX/0QBF;

.field public final synthetic A02:LX/0XWP;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0QBF;LX/0XWP;)V
    .locals 0

    iput-object p1, p0, LX/0p4H;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iput-object p3, p0, LX/0p4H;->A02:LX/0XWP;

    iput-object p2, p0, LX/0p4H;->A01:LX/0QBF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0p4H;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v1, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, p0, LX/0p4H;->A02:LX/0XWP;

    invoke-virtual {v1, v0}, LX/0MOO;->A06(LX/0XWP;)V

    invoke-virtual {v2}, LX/0EiA;->A04()V

    iget-object v0, p0, LX/0p4H;->A01:LX/0QBF;

    invoke-interface {v0}, LX/0QBF;->FQh()V

    return-void
.end method
