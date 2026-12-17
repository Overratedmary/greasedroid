.class public final LX/0PLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcb;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0ICG;

.field public final synthetic A02:LX/0kBA;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0ICG;LX/0kBA;)V
    .locals 0

    iput-object p1, p0, LX/0PLm;->A00:LX/0KLd;

    iput-object p2, p0, LX/0PLm;->A01:LX/0ICG;

    iput-object p3, p0, LX/0PLm;->A02:LX/0kBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8o(ZLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0Cwq;

    invoke-direct {v2, p2}, LX/0Cwq;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0PLm;->A00:LX/0KLd;

    invoke-virtual {v1}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Cwq;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/0KLd;->A0V:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Cwq;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0KLd;->A0Q:Ljava/lang/Float;

    iput-object v0, v2, LX/0Cwq;->A01:Ljava/lang/Float;

    iget-object v0, v1, LX/0KLd;->A0Y:Ljava/lang/Long;

    iput-object v0, v2, LX/0Cwq;->A05:Ljava/lang/Long;

    iget-object v0, v1, LX/0KLd;->A0R:Ljava/lang/Float;

    iput-object v0, v2, LX/0Cwq;->A02:Ljava/lang/Float;

    iget-object v0, v1, LX/0KLd;->A0S:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Cwq;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0KLd;->A0g:Ljava/lang/String;

    iput-object v0, v2, LX/0Cwq;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0KLd;->A0e:Ljava/lang/String;

    iput-object v0, v2, LX/0Cwq;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0KLd;->A0K:LX/0LVP;

    iput-object v0, v2, LX/0Cwq;->A00:LX/0LVP;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cwq;->A0B:Z

    invoke-static {v2}, LX/0ItW;->A05(LX/0Cwq;)V

    return-void
.end method

.method public final GDb(Z)V
    .locals 4

    iget-object v3, p0, LX/0PLm;->A01:LX/0ICG;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x1212289

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerEnd(IS)V

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/0ICG;->A0F(LX/0ICG;)V

    :cond_1
    iget-object v1, v3, LX/0ICG;->A0B:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0ICG;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0PLm;->A02:LX/0kBA;

    const v0, 0x7f136bbe

    invoke-interface {v1, v0}, LX/0kBA;->HhU(I)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "save_to_gallery_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
