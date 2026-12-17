.class public final LX/0GWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final A02:Landroid/content/DialogInterface$OnShowListener;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0aAX;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aAX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GWO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GWO;->A04:LX/0Mar;

    iput-object p5, p0, LX/0GWO;->A05:LX/0aAX;

    new-instance v0, LX/0GWP;

    invoke-direct {v0, p2, p0}, LX/0GWP;-><init>(Landroid/content/DialogInterface$OnShowListener;LX/0GWO;)V

    iput-object v0, p0, LX/0GWO;->A02:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/0GWk;

    invoke-direct {v0, p1, p0}, LX/0GWk;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/0GWO;)V

    iput-object v0, p0, LX/0GWO;->A01:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GWO;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p2

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/0GWO;->A06:Ljava/util/Set;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IC;

    iget-object v10, p0, LX/0GWO;->A04:LX/0Mar;

    iget-object v8, p0, LX/0GWO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GWO;->A02:Landroid/content/DialogInterface$OnShowListener;

    iget-object v4, p0, LX/0GWO;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v11, p0, LX/0GWO;->A05:LX/0aAX;

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v3 .. v14}, LX/02IC;->A0K(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
