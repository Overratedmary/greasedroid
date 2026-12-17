.class public final LX/0hsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UXz;


# direct methods
.method public constructor <init>(LX/0UXz;)V
    .locals 0

    iput-object p1, p0, LX/0hsm;->A00:LX/0UXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v3

    iget-object v1, p0, LX/0hsm;->A00:LX/0UXz;

    iget-object v0, v1, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    const-string v0, "promote_special_requirement_audience_update_notification"

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    const v0, 0x7f137251

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aK8;->A0M:Z

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080d7b

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v3, v0}, LX/08vs;->A0B(LX/0amW;)V

    return-void
.end method
