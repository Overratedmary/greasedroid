.class public final LX/0TRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0MPr;

.field public final synthetic A03:LX/0TRe;

.field public final synthetic A04:LX/0yAH;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0yAH;Z)V
    .locals 0

    iput-object p4, p0, LX/0TRc;->A03:LX/0TRe;

    iput-object p3, p0, LX/0TRc;->A02:LX/0MPr;

    iput-object p1, p0, LX/0TRc;->A00:Lcom/instagram/common/gallery/Medium;

    iput-boolean p6, p0, LX/0TRc;->A05:Z

    iput-object p5, p0, LX/0TRc;->A04:LX/0yAH;

    iput-object p2, p0, LX/0TRc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/0TRc;->A03:LX/0TRe;

    iget-object v3, p0, LX/0TRc;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0TRc;->A04:LX/0yAH;

    iget-object v4, p0, LX/0TRc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0TQ7;->A00(LX/0TRe;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v5, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/0nhe;

    invoke-direct/range {v1 .. v6}, LX/0nhe;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0TRe;LX/0yAH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TRc;->A03:LX/0TRe;

    iget-object v3, p0, LX/0TRc;->A02:LX/0MPr;

    iget-object v2, p0, LX/0TRc;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v1, p0, LX/0TRc;->A05:Z

    iget-object v0, p0, LX/0TRc;->A04:LX/0yAH;

    invoke-static {v2, v3, v4, v0, v1}, LX/0TQ7;->A07(Lcom/instagram/common/gallery/Medium;LX/0MPr;LX/0TRe;LX/0yAH;Z)V

    invoke-static {p1}, LX/01tU;->A07(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
