.class public final LX/0ouM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0ouM;->$t:I

    iput-object p1, p0, LX/0ouM;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0ouM;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0ouM;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0ouM;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0ouM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ouM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ouM;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0ouM;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0ouM;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0ouM;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0ouM;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ouM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ouM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v7, p0, LX/0ouM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JhN;

    iget-object v8, p0, LX/0ouM;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0ouM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v6, p0, LX/0ouM;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, p0, LX/0ouM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0ouM;->A06:Ljava/lang/Object;

    check-cast v4, LX/02Qx;

    iget-object v9, p0, LX/0ouM;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0ouM;->A07:Ljava/lang/Object;

    check-cast v5, LX/0lqv;

    iget-object v3, p0, LX/0ouM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Msc;

    iget-object v10, p0, LX/0ouM;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v0 .. v12}, LX/0JhN;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Msc;LX/02Qx;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;LX/0JhN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0ouM;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iYQ;

    iget-object v0, v1, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0ouM;->A09:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iYQ;->A00:LX/0d72;

    sget-object v0, LX/0d72;->A03:LX/0d72;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0d72;->A04:LX/0d72;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0ouM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v0, LX/107l;->A01:LX/019u;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, p0, LX/0ouM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Unable to create camera cache directory"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "capture_"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    iget-object v2, p0, LX/0ouM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x779

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v6, LX/0d72;->A02:LX/0d72;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iYQ;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0iYQ;-><init>(LX/0d72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouM;->A02:Ljava/lang/Object;

    check-cast v0, LX/003h;

    invoke-virtual {v0, v7}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0ouM;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v8}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iYQ;

    iget-object v0, v0, LX/0iYQ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0ouM;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ouM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gu1;

    iget-object v0, p0, LX/0ouM;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0ouM;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0ouM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0ouM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ouM;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0ouM;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0ouM;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0ouM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uOd;

    iget-object v4, p0, LX/0ouM;->A07:Ljava/lang/Object;

    check-cast v4, LX/0iSQ;

    iget-object v0, p0, LX/0ouM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0uOL;

    iget-object v8, v0, LX/0uOL;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0ouM;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0ouM;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0ouM;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v11}, LX/0cux;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOd;LX/0iSQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
