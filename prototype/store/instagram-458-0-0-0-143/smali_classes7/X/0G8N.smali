.class public final LX/0G8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutVideoStickerCreationController"


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public A01:LX/0SUt;

.field public A02:LX/0bYo;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/ViewStub;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0kgU;

.field public final A0A:LX/0HZP;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0kgU;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0G8N;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0G8N;->A0C:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0G8N;->A07:Landroid/view/ViewStub;

    iput-object p1, p0, LX/0G8N;->A06:Landroid/view/View;

    iput-object p7, p0, LX/0G8N;->A09:LX/0kgU;

    iput-object p6, p0, LX/0G8N;->A01:LX/0SUt;

    iput-object p8, p0, LX/0G8N;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0G8N;->A0B:Ljava/util/Set;

    new-instance v0, LX/0HZP;

    invoke-direct {v0, p4, p5}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0G8N;->A0A:LX/0HZP;

    return-void
.end method


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0G8N;->A0B:Ljava/util/Set;

    return-object v0
.end method

.method public final E2a()Z
    .locals 7

    iget-object v1, p0, LX/0G8N;->A0A:LX/0HZP;

    iget-object v4, p0, LX/0G8N;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string/jumbo v6, "video_trimming_quitted"

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F55()V
    .locals 0

    return-void
.end method

.method public final GCJ()V
    .locals 1

    iget-boolean v0, p0, LX/0G8N;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G8N;->A04:Z

    iget-object v0, p0, LX/0G8N;->A09:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FL8()V

    :cond_0
    return-void
.end method

.method public final GgH()V
    .locals 10

    iget-object v3, p0, LX/0G8N;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_3

    iget-object v5, p0, LX/0G8N;->A05:Landroid/view/View;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/0G8N;->A07:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v2, p0, LX/0G8N;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0G8N;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x507cef8c

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0483

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b10b3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1325fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/0MVS;

    invoke-direct {v0, p0, v2, v1}, LX/0MVS;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/0G8N;->A05:Landroid/view/View;

    :cond_1
    const/4 v1, 0x0

    const v0, 0x2fbe3b29

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v1, p0, LX/0G8N;->A04:Z

    iget-object v5, p0, LX/0G8N;->A05:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0G8N;->A02:LX/0bYo;

    if-nez v4, :cond_2

    iget-object v6, p0, LX/0G8N;->A0C:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0G8N;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0U7L;->A00:LX/0U7L;

    const/4 v9, 0x6

    new-instance v4, LX/0bYo;

    invoke-direct/range {v4 .. v9}, LX/0bYo;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0WHV;I)V

    iput-object v4, p0, LX/0G8N;->A02:LX/0bYo;

    :cond_2
    iget-object v0, p0, LX/0G8N;->A01:LX/0SUt;

    invoke-virtual {v4, v3, v0, v1}, LX/0bYo;->A03(Lcom/instagram/common/gallery/Medium;LX/0SUt;Z)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x4295349e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v5, p0, LX/0G8N;->A06:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G8N;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0G8N;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7d3e67db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0G8N;->A02:LX/0bYo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bYo;->A02()V

    :cond_1
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "cutout_video_sticker_creation"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
