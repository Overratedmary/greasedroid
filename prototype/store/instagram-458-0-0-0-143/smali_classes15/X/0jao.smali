.class public final LX/0jao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ImV;

.field public final synthetic A01:LX/0GPL;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ImV;LX/0GPL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0jao;->A01:LX/0GPL;

    iput-object p1, p0, LX/0jao;->A00:LX/0ImV;

    iput-object p3, p0, LX/0jao;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jao;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jao;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0jao;->A01:LX/0GPL;

    iget-object v0, v14, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v2, v14, LX/0GPL;->A03:Landroid/content/Context;

    iget-object v5, v14, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v8, LX/0BY1;->A0l:LX/0BY1;

    invoke-virtual {v3, v2, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v14, LX/0GPL;->A0A:LX/0GMp;

    iget-object v9, v1, LX/0jao;->A00:LX/0ImV;

    const-string v10, "wa_crosspost_self_view"

    const-string v11, "share_on_surface_dialog"

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v14, LX/0GPL;->A06:LX/0GQk;

    iget-boolean v2, v3, LX/0GQk;->A01:Z

    if-eqz v2, :cond_2

    const-string v5, "linking_entrypoint_impression"

    const-string v8, "post_creation"

    const-string v9, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    const-string v10, "visible"

    new-instance v4, LX/0Plm;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_0
    iget-object v13, v1, LX/0jao;->A00:LX/0ImV;

    iget-object v15, v1, LX/0jao;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0jao;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0jao;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0eik;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0eik;-><init>(LX/0ImV;LX/0GPL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/0afR;->A01(Landroid/content/Context;LX/0lrh;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    const-string v3, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    sget-object v2, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v4, v2, v5, v3}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method
