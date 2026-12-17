.class public final LX/0AuZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/widget/ImageView$ScaleType;

.field public final synthetic A06:LX/0KHb;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView$ScaleType;LX/0KHb;IIII)V
    .locals 0

    iput-object p3, p0, LX/0AuZ;->A06:LX/0KHb;

    iput-object p1, p0, LX/0AuZ;->A04:Landroid/view/View;

    iput p4, p0, LX/0AuZ;->A01:I

    iput p5, p0, LX/0AuZ;->A03:I

    iput p6, p0, LX/0AuZ;->A02:I

    iput p7, p0, LX/0AuZ;->A00:I

    iput-object p2, p0, LX/0AuZ;->A05:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LX/0AuZ;->A06:LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0G9p;->A01:LX/0Gpm;

    sget-object v5, LX/0G9p;->A02:[LX/0Ngz;

    invoke-static {v6, v2, v5, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v5, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0G9p;->A00:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v4, p0, LX/0AuZ;->A04:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    iget v3, p0, LX/0AuZ;->A01:I

    iget v2, p0, LX/0AuZ;->A03:I

    iget v1, p0, LX/0AuZ;->A02:I

    iget v0, p0, LX/0AuZ;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080c64

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0AuZ;->A05:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
