.class public final LX/0enn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0enn;->$t:I

    iput-object p1, p0, LX/0enn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDX(LX/0kcL;)V
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0enn;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    sget-object v4, LX/0bAq;->A00:LX/0bAq;

    if-eq v2, v0, :cond_0

    iget-object v2, v3, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZL;

    iget-object v0, v2, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v15, LX/0ivP;

    invoke-direct {v15, v2, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x27c

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iget-object v6, v2, LX/0UZL;->A01:LX/0C6e;

    iget-object v14, v2, LX/0UZL;->A02:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v10

    move-object v13, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0bAq;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v7, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ekn;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v15, LX/0ivP;

    invoke-direct {v15, v2, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x335

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iget-object v6, v2, LX/0ekn;->A0F:LX/0C6e;

    iget-object v14, v2, LX/0ekn;->A0d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0bAq;->A00:LX/0bAq;

    iget-object v2, v3, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v7, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ekn;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v15, LX/0ivP;

    invoke-direct {v15, v2, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x333

    goto :goto_1

    :cond_2
    sget-object v4, LX/0bAq;->A00:LX/0bAq;

    iget-object v2, v3, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v7, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ekn;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v15, LX/0ivP;

    invoke-direct {v15, v2, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x334

    :goto_1
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    iget-object v6, v2, LX/0ekn;->A0F:LX/0C6e;

    iget-object v14, v2, LX/0ekn;->A0d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v13, v8

    invoke-virtual/range {v4 .. v16}, LX/0bAq;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GYF(LX/0kcL;)V
    .locals 13

    iget v1, p0, LX/0enn;->$t:I

    sget-object v2, LX/0bAq;->A00:LX/0bAq;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZL;

    iget-object v0, v1, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v12, LX/0ivP;

    invoke-direct {v12, v1, p1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0UZL;->A01:LX/0C6e;

    iget-object v11, v1, LX/0UZL;->A02:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v12}, LX/0bAq;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-object v5, v1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ekn;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-object v5, v1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ekn;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x7

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0enn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-object v5, v1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ekn;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb

    :goto_1
    new-instance v12, LX/0ivP;

    invoke-direct {v12, v1, p1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0ekn;->A0F:LX/0C6e;

    iget-object v11, v1, LX/0ekn;->A0d:Ljava/lang/String;

    goto :goto_0
.end method
