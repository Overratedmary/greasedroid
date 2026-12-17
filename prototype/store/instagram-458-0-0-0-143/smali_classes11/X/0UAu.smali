.class public final LX/0UAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WpO;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0XAd;

.field public final synthetic A04:LX/0FLa;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V
    .locals 0

    iput-object p1, p0, LX/0UAu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0UAu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UAu;->A01:LX/0C6e;

    iput-object p5, p0, LX/0UAu;->A04:LX/0FLa;

    iput-object p4, p0, LX/0UAu;->A03:LX/0XAd;

    iput-boolean p6, p0, LX/0UAu;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOh(LX/0D09;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x505db0ae

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0UAu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0UAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0UAu;->A01:LX/0C6e;

    iget-object v1, v3, LX/0UAu;->A04:LX/0FLa;

    iget-object v0, v3, LX/0UAu;->A03:LX/0XAd;

    invoke-static {v5, v2, v4, v0, v1}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3008da

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x51f58ceb

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4ba72360

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    invoke-direct {v4, v7, v1, v6, v0}, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/0VUU;

    iget-object v9, v3, LX/0UAu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, LX/0UAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0UAu;->A01:LX/0C6e;

    iget-object v0, v3, LX/0UAu;->A04:LX/0FLa;

    invoke-virtual {v0}, LX/0FLa;->A0A()LX/0ERU;

    move-result-object v14

    const v0, 0x758b13a1

    const-string v1, "itas-android"

    invoke-virtual {v4, v0, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0UAu;->A03:LX/0XAd;

    iget-object v7, v14, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f775195

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EQ7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v12, LX/0Q6h;

    invoke-direct {v12, v6, v10, v0}, LX/0Q6h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQ7;)V

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A0t:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Txn;

    invoke-direct {v0, v1, v15, v12, v10}, LX/0Txn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v11

    new-instance v3, LX/0FzH;

    invoke-direct {v3}, LX/0FzH;-><init>()V

    new-instance v8, LX/0Q0G;

    invoke-direct/range {v8 .. v15}, LX/0Q0G;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0Q6h;LX/0XAd;LX/0ERU;LX/02iz;)V

    iput-object v8, v3, LX/0FzH;->A00:LX/0Q0G;

    invoke-static {v7}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v6, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v6, v4, v1, v8}, LX/032X;->A0s(Landroid/os/BaseBundle;LX/08lS;Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "confirm_follower_risky_actor_bottomsheet_date_joined"

    int-to-long v0, v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    const-string v1, "confirm_follower_risky_actor_bottomsheet_account_location"

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v11, v9, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0L6h;->A03:LX/0L6h;

    invoke-virtual {v12, v0}, LX/0Q6h;->A01(LX/0L6h;)V

    return-void

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0UAu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v7, v3, LX/0UAu;->A04:LX/0FLa;

    iget-object v5, v3, LX/0UAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0UAu;->A03:LX/0XAd;

    iget-boolean v10, v3, LX/0UAu;->A05:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0Vma;

    invoke-direct/range {v3 .. v10}, LX/0Vma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
