.class public final LX/0ezP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/03G6;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/util/List;LX/1aA8;)V
    .locals 0

    iput-object p4, p0, LX/0ezP;->A03:LX/05iG;

    iput-object p7, p0, LX/0ezP;->A06:LX/1aA8;

    iput-object p3, p0, LX/0ezP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ezP;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0ezP;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0ezP;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0ezP;->A04:LX/03G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 14

    iget-object v5, p0, LX/0ezP;->A03:LX/05iG;

    iget-object v7, v5, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0ezP;->A06:LX/1aA8;

    iget-object v4, p0, LX/0ezP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0ezP;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0ezP;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0ezP;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    iget-object v6, p0, LX/0ezP;->A04:LX/03G6;

    const/4 v12, 0x0

    new-instance v1, LX/0ibF;

    move-object v9, v8

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/0ibF;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v5, p0}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_0
    return-void
.end method
