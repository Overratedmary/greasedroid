.class public final LX/01Td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final synthetic A00:LX/0Los;

.field public final synthetic A01:LX/01Ly;


# direct methods
.method public constructor <init>(LX/0Los;LX/01Ly;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/01Td;->A00:LX/0Los;

    iput-object p2, p0, LX/01Td;->A01:LX/01Ly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01Td;->A00:LX/0Los;

    iget-object v0, p0, LX/01Td;->A01:LX/01Ly;

    iget-object v0, v0, LX/01Ly;->A0s:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0Los;->FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
