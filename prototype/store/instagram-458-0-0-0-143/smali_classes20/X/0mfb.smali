.class public final LX/0mfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0AC2;

.field public final synthetic A01:LX/0YTT;

.field public final synthetic A02:LX/01R1;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/0myh;

.field public final synthetic A05:LX/0ksS;


# direct methods
.method public constructor <init>(LX/0AC2;LX/0YTT;LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0myh;LX/0ksS;)V
    .locals 0

    iput-object p6, p0, LX/0mfb;->A05:LX/0ksS;

    iput-object p4, p0, LX/0mfb;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0mfb;->A02:LX/01R1;

    iput-object p2, p0, LX/0mfb;->A01:LX/0YTT;

    iput-object p1, p0, LX/0mfb;->A00:LX/0AC2;

    iput-object p5, p0, LX/0mfb;->A04:LX/0myh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    iget-object v2, p0, LX/0mfb;->A05:LX/0ksS;

    iget-object v7, p0, LX/0mfb;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0mfb;->A02:LX/01R1;

    invoke-virtual {v0}, LX/01R1;->A0F()Z

    move-result v10

    iget-object v1, p0, LX/0mfb;->A01:LX/0YTT;

    iget-object v0, v1, LX/0YTT;->A0R:LX/0nuh;

    iget-object v0, v0, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, p0, LX/0mfb;->A00:LX/0AC2;

    iget-object v0, p0, LX/0mfb;->A04:LX/0myh;

    iget-object v0, v0, LX/0myh;->A08:LX/01R1;

    iget-object v0, v0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v11

    iget-object v4, v1, LX/0YTT;->A04:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const-string v8, ""

    invoke-virtual/range {v2 .. v11}, LX/0ksS;->Fq5(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    const/4 v0, 0x1

    return v0
.end method
