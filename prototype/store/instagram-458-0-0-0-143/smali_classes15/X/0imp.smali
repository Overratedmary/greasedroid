.class public final LX/0imp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UXz;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UXz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0imp;->A00:LX/0UXz;

    iput-object p2, p0, LX/0imp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v3

    iget-object v2, p0, LX/0imp;->A00:LX/0UXz;

    iget-object v0, v2, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v1

    const-string v0, "hec_appeal_notification_type"

    iput-object v0, v1, LX/0aK8;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0imp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aK8;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aK8;->A0M:Z

    new-instance v0, LX/0amW;

    invoke-direct {v0, v1}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v3, v0}, LX/08vs;->A0B(LX/0amW;)V

    return-void
.end method
