.class public final LX/0rr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0rr5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rr5;->A00:LX/0rr5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 12

    invoke-static {p3, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0iwz;

    invoke-direct {v2}, LX/0iwz;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "rup_block_type"

    const-class v0, LX/0eG4;

    invoke-static {p1, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-static {p3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0814d8

    iput v0, v6, LX/0KNe;->A02:I

    const/4 v1, 0x6

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v2, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13207e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137b46

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/0gn9;

    invoke-direct {v0, p2, p3, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-boolean v4, v3, LX/0DJs;->A1k:Z

    iput-boolean v4, v3, LX/0DJs;->A1p:Z

    sget-object v0, LX/0eG4;->A02:LX/0eG4;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v5, v0, :cond_1

    const v0, 0x7f137b40

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/0DhC;

    invoke-direct {v1, p2, p3, v0}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, v3, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0eG4;->A05:LX/0eG4;

    if-eq v5, v0, :cond_0

    iput-object v6, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A02:F

    iput-boolean v4, v3, LX/0DJs;->A1i:Z

    iput-object v6, v3, LX/0DJs;->A0d:Ljava/lang/Boolean;

    :goto_1
    invoke-static {p2, v2, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0DJs;->A02:F

    goto :goto_1

    :cond_1
    const v0, 0x7f137b41

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0p:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v1, LX/0qrx;

    invoke-direct {v1, v2, v0}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
