.class public final LX/0fCM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KFv;

.field public A04:LX/0VUU;


# direct methods
.method public static final A00(LX/0fCM;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/0fCM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v2, LX/0GVm;->A05:LX/0GVm;

    const-string v5, ""

    const/4 v8, 0x1

    move-object v6, p1

    move v9, v8

    invoke-static/range {v2 .. v9}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0DBY;

    invoke-direct {v0, v3, p0, v1}, LX/0DBY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
