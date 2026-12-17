.class public final LX/0cCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A02:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/06Vv;

.field public final synthetic A06:LX/0Ghf;

.field public final synthetic A07:LX/0Iwg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/06Vv;LX/0Ghf;LX/0Iwg;)V
    .locals 0

    iput-object p8, p0, LX/0cCD;->A07:LX/0Iwg;

    iput-object p6, p0, LX/0cCD;->A05:LX/06Vv;

    iput-object p5, p0, LX/0cCD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cCD;->A03:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0cCD;->A06:LX/0Ghf;

    iput-object p2, p0, LX/0cCD;->A01:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, LX/0cCD;->A02:Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, LX/0cCD;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 13

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v12, p0, LX/0cCD;->A07:LX/0Iwg;

    invoke-virtual {v12}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v11, v0, LX/0Iyg;->A02:LX/0SWc;

    iget-object v0, p0, LX/0cCD;->A05:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v10

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v2, p0, LX/0cCD;->A03:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0cCD;->A01:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/0cCD;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v0, v2, v10}, LX/0b02;->A01(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;LX/0SUt;)V

    return v4

    :cond_2
    iget-object v1, p0, LX/0cCD;->A03:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v10}, LX/0b02;->A01(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;LX/0SUt;)V

    return v4

    :cond_3
    iget-object v6, p0, LX/0cCD;->A00:Landroid/app/Activity;

    invoke-virtual {v6, p2}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    if-eqz v3, :cond_6

    if-eqz v7, :cond_6

    instance-of v0, v10, LX/01Ys;

    if-nez v0, :cond_4

    instance-of v0, v10, LX/0AEh;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f137eca

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "unsupported_media_amount"

    invoke-static {v6, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return v2

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v9, p0, LX/0cCD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0cCD;->A03:Landroid/view/ViewGroup;

    new-instance v5, LX/0U2K;

    invoke-direct/range {v5 .. v12}, LX/0U2K;-><init>(Landroid/app/Activity;Landroid/content/ClipData;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0TUq;LX/0Iwg;)V

    invoke-interface {v0, v5}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {v3}, Landroid/view/DragAndDropPermissions;->release()V

    return v4

    :cond_6
    const v1, 0x7f13962c

    const-string v0, "unsupported_media_type"

    invoke-static {v6, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v2

    :cond_7
    iget-object v0, p0, LX/0cCD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    invoke-static {v3}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-virtual {v3}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "DRAG_AND_DROP_DRAG_START"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_8
    instance-of v0, v10, LX/0AEh;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0cCD;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b1777

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    :goto_0
    if-nez v11, :cond_a

    invoke-virtual {v12}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iyg;->A0J()V

    :cond_a
    return v4

    :cond_b
    iget-object v0, p0, LX/0cCD;->A06:LX/0Ghf;

    invoke-virtual {v0}, LX/0Ghf;->A0A()V

    goto :goto_0
.end method
