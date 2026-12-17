.class public final LX/0XfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0XfN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XfN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XfN;->A00:LX/0XfN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Voe;->A00()LX/0Voe;

    move-result-object v3

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    invoke-static {p1}, LX/0Vgv;->A00(Landroid/os/Bundle;)LX/0SnQ;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast p3, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p1, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/save/model/SavedCollection;

    if-eqz v5, :cond_2

    const-string v0, "prior_module"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    const/16 v0, 0x866

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0Snu;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0Snu;

    invoke-virtual/range {v3 .. v8}, LX/0Voe;->A02(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;LX/0Snu;Ljava/lang/String;Ljava/lang/String;)LX/0QxQ;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Saved Feed Collection can\'t be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "SavedFeedMode can\'t be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Session must be a UserSession"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
