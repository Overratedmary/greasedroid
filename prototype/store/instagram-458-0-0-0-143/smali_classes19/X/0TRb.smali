.class public final LX/0TRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0TRe;

.field public final synthetic A03:LX/0yAH;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0TRe;LX/0yAH;Z)V
    .locals 0

    iput-object p3, p0, LX/0TRb;->A02:LX/0TRe;

    iput-object p1, p0, LX/0TRb;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0TRb;->A03:LX/0yAH;

    iput-object p2, p0, LX/0TRb;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0TRb;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TRb;->A02:LX/0TRe;

    iget-object v2, p0, LX/0TRb;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0TRb;->A03:LX/0yAH;

    iget-boolean v0, p0, LX/0TRb;->A04:Z

    invoke-static {v2, v3, v1, v0}, LX/0TQ7;->A08(Lcom/instagram/common/gallery/Medium;LX/0TRe;LX/0yAH;Z)V

    invoke-static {p1}, LX/01tU;->A07(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
