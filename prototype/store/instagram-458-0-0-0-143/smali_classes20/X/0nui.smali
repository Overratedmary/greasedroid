.class public final LX/0nui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:Landroidx/loader/app/LoaderManager;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/model/reels/ReelItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    iput-object p6, p0, LX/0nui;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0nui;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0nui;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0nui;->A03:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/0nui;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p3, p0, LX/0nui;->A02:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI5(Ljava/util/List;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nui;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0nui;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0nui;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nui;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v8, p0, LX/0nui;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v9, p0, LX/0nui;->A02:LX/00gi;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    :try_start_0
    const-string v5, "ReelOptionsOverflowHelper"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, LX/0Pxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/01IC;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, LX/0NXY;

    move-object v7, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0NXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v9}, LX/0bBN;->A02(LX/00gi;)V

    invoke-static {v2, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :catch_0
    const-string v0, "save_error"

    invoke-static {v2, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
