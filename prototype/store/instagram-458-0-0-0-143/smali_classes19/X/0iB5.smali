.class public final LX/0iB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msy;


# instance fields
.field public final synthetic A00:LX/0bPU;


# direct methods
.method public constructor <init>(LX/0bPU;)V
    .locals 0

    iput-object p1, p0, LX/0iB5;->A00:LX/0bPU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10

    iget-object v4, p0, LX/0iB5;->A00:LX/0bPU;

    invoke-static {v4}, LX/0F7B;->A0R(LX/0YVf;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v7, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v1, v0}, LX/0DLr;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, "questions"

    const-string v6, "CREATED"

    invoke-virtual/range {v4 .. v9}, LX/0YVf;->ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
