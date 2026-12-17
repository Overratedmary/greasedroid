.class public final LX/0fdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0c;


# instance fields
.field public final synthetic A00:LX/0ICG;

.field public final synthetic A01:LX/0kBA;


# direct methods
.method public constructor <init>(LX/0ICG;LX/0kBA;)V
    .locals 0

    iput-object p1, p0, LX/0fdr;->A00:LX/0ICG;

    iput-object p2, p0, LX/0fdr;->A01:LX/0kBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDa(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0fdr;->A00:LX/0ICG;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x1212289

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerEnd(IS)V

    iget-object v0, v3, LX/0ICG;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0fdr;->A01:LX/0kBA;

    const v0, 0x7f136bbe

    invoke-interface {v1, v0}, LX/0kBA;->HhU(I)V

    invoke-static {v3}, LX/0ICG;->A0F(LX/0ICG;)V

    :goto_0
    new-instance v0, LX/0Cwq;

    invoke-direct {v0, p2}, LX/0Cwq;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ItW;->A05(LX/0Cwq;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0ICG;->A0B:Landroid/app/Activity;

    const-string v0, "save_screenshot_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method
