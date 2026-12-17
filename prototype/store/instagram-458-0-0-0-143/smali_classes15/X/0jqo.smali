.class public final LX/0jqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/view/View$OnClickListener;

.field public final synthetic A05:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A06:LX/000X;

.field public final synthetic A07:Lcom/instagram/actionbar/ActionButton;

.field public final synthetic A08:LX/0lsg;

.field public final synthetic A09:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/actionbar/ActionButton;LX/0lsg;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/02iz;III)V
    .locals 0

    iput-object p3, p0, LX/0jqo;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0jqo;->A09:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iput-object p10, p0, LX/0jqo;->A0C:LX/02iz;

    iput-object p5, p0, LX/0jqo;->A07:Lcom/instagram/actionbar/ActionButton;

    iput-object p1, p0, LX/0jqo;->A03:Landroid/content/Context;

    iput p11, p0, LX/0jqo;->A00:I

    iput p12, p0, LX/0jqo;->A02:I

    iput p13, p0, LX/0jqo;->A01:I

    iput-object p2, p0, LX/0jqo;->A04:Landroid/view/View$OnClickListener;

    iput-object p6, p0, LX/0jqo;->A08:LX/0lsg;

    iput-object p8, p0, LX/0jqo;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0jqo;->A06:LX/000X;

    iput-object p9, p0, LX/0jqo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0jqo;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v6

    invoke-virtual {v6}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v9

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0lkM;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v8, v2, LX/0jqo;->A09:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iget-object v0, v8, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jqo;->A0C:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v6, v1}, LX/01sB;->A20(Z)V

    iput-object v3, v8, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v2, LX/0jqo;->A0C:LX/02iz;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/02iz;->A00:Z

    instance-of v0, v5, LX/0aj0;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0jqo;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, -0xd1cdd05

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6, v4}, LX/01sB;->A1z(Z)V

    iget-object v5, v2, LX/0jqo;->A03:Landroid/content/Context;

    iget v0, v2, LX/0jqo;->A00:I

    iget v4, v2, LX/0jqo;->A02:I

    iget v3, v2, LX/0jqo;->A01:I

    invoke-static {v5, v9, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v6}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    invoke-static {v5, v1, v3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0jqo;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v0}, LX/01sB;->A1a(Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v5, LX/0aiq;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0jqo;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, -0x7fbc5530

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x24ef274

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v8, v2, LX/0jqo;->A03:Landroid/content/Context;

    iget-object v12, v2, LX/0jqo;->A08:LX/0lsg;

    iget-object v13, v2, LX/0jqo;->A0A:Ljava/util/List;

    move-object v11, v6

    invoke-static/range {v8 .. v13}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01(Landroid/content/Context;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;LX/01sB;LX/0lsg;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0aid;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0jqo;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x7bf55686

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x269bf44

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v11, v2, LX/0jqo;->A03:Landroid/content/Context;

    iget-object v7, v2, LX/0jqo;->A08:LX/0lsg;

    iget-object v0, v2, LX/0jqo;->A0A:Ljava/util/List;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01(Landroid/content/Context;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;LX/01sB;LX/0lsg;Ljava/util/List;)V

    iget-object v5, v2, LX/0jqo;->A06:LX/000X;

    iget-object v9, v2, LX/0jqo;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    new-instance v3, LX/0blN;

    invoke-direct/range {v3 .. v9}, LX/0blN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0jqo;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, -0x566270d3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x3ce376b0

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v6, v3}, LX/01sB;->A1z(Z)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
