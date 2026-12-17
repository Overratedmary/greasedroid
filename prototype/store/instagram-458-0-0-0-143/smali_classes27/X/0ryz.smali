.class public final LX/0ryz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ryz;->$t:I

    iput-object p3, p0, LX/0ryz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ryz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ryz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    iget v1, p0, LX/0ryz;->$t:I

    move-object/from16 v7, p3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v7, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x76

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v7, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    iget-object v6, p0, LX/0ryz;->A00:Ljava/lang/Object;

    if-nez v3, :cond_3

    check-cast v6, Landroid/content/Context;

    new-instance v8, LX/0KFv;

    invoke-direct {v8, v6, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-static {v6, v8, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v7, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    iget-object v9, p0, LX/0ryz;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0HMw;

    invoke-direct/range {v4 .. v9}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0ryz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v6, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-static {v13, v7, p1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "target"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0mf8;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mf8;

    iget-object v1, v2, LX/0mf8;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_0

    iget-object v2, p0, LX/0ryz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0ryz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    sget-object v0, LX/0i3B;->A00:LX/0sNu;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0i3B;

    iget-object v6, p0, LX/0ryz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v2 .. v13}, LX/0NQO;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0i3B;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0ryz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v1, "itas-android"

    const v0, 0x7ba31a3a

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v6, v0, v2, v7}, LX/0Tlh;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0QWt;->A01()LX/0QWt;

    iget-object v4, p0, LX/0ryz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0ryz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ryz;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v0, v2, v3, v7}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0qZm;->A00:LX/0qZm;

    invoke-static {v4, v1, v0}, LX/0Qd5;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
