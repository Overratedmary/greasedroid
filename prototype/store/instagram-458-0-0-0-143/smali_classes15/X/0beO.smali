.class public final LX/0beO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0beO;->$t:I

    iput-object p2, p0, LX/0beO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0beO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/0beO;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0beO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    iget-object v0, v0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0beO;->A01:Ljava/lang/String;

    const-string v2, "kept"

    const-string v1, "edit_profile"

    const-string v0, "unsaved_changes_dialog_shown"

    invoke-static {v4, v1, v0, v3, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0beO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0beO;->A01:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method
