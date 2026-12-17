.class public final LX/0pqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final synthetic A02:LX/0Sml;

.field public final synthetic A03:LX/0ANC;

.field public final synthetic A04:LX/078b;


# direct methods
.method public constructor <init>(LX/04Ic;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0Sml;LX/0ANC;LX/078b;)V
    .locals 0

    iput-object p2, p0, LX/0pqa;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object p3, p0, LX/0pqa;->A02:LX/0Sml;

    iput-object p5, p0, LX/0pqa;->A04:LX/078b;

    iput-object p4, p0, LX/0pqa;->A03:LX/0ANC;

    iput-object p1, p0, LX/0pqa;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pqa;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pqa;->A02:LX/0Sml;

    move-object v0, v3

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/0pqa;->A04:LX/078b;

    iget-object v0, v2, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v3}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    iget-object v1, p0, LX/0pqa;->A03:LX/0ANC;

    if-ne v0, v1, :cond_0

    invoke-static {v4, v1, v2}, LX/078b;->A0o(Landroid/view/View;LX/0ANC;LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0ANC;->GqU(LX/0Sml;)Z

    move-result v0

    iget-object v1, p0, LX/0pqa;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v2, v0}, LX/078b;->A0Q(LX/04Ic;LX/078b;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method
