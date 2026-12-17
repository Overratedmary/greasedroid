.class public final LX/0YeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/01Zd;

.field public final synthetic A01:LX/0Sm3;


# direct methods
.method public constructor <init>(LX/01Zd;LX/0Sm3;)V
    .locals 0

    iput-object p2, p0, LX/0YeQ;->A01:LX/0Sm3;

    iput-object p1, p0, LX/0YeQ;->A00:LX/01Zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-direct {v3, p1, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b0dab

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/0YeQ;->A01:LX/0Sm3;

    iget-boolean v0, v1, LX/0Sm3;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0YeQ;->A00:LX/01Zd;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04075f

    if-eqz v2, :cond_0

    const v0, 0x7f040766

    :cond_0
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0c(I)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0YeQ;->A00:LX/01Zd;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
