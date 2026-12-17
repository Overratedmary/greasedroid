.class public final LX/0BEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/077f;

.field public final A03:LX/071j;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/077f;LX/071j;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BEN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BEN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0BEN;->A03:LX/071j;

    iput-object p3, p0, LX/0BEN;->A02:LX/077f;

    iput-object p5, p0, LX/0BEN;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/04p0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;)Z
    .locals 20

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0BEN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0BEN;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v11, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    return v6

    :cond_1
    move-object/from16 v10, p3

    iget-boolean v0, v10, LX/04Ic;->A14:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v1, v5, LX/0BEN;->A03:LX/071j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/071j;->A03(LX/071j;Ljava/lang/Integer;)V

    iget-object v4, v5, LX/0BEN;->A02:LX/077f;

    iget-object v3, v4, LX/077f;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0227;

    invoke-direct {v1, v4, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, LX/0BEN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    sget-object v7, LX/06SU;->A00:LX/06SU;

    iget-object v8, v5, LX/0BEN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p2

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    if-nez v14, :cond_3

    invoke-virtual {v10}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v15, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    if-nez v15, :cond_4

    iget-object v15, v10, LX/04Ic;->A0t:Ljava/lang/String;

    :cond_4
    iget-object v1, v10, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-virtual {v10}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nek;->B7K()LX/10iz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/10iz;->BBD()Ljava/lang/String;

    move-result-object v17

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v10, LX/04Ic;->A0h:LX/06oj;

    if-eqz v12, :cond_0

    move-object/from16 v9, p1

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v19}, LX/06SU;->A0B(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v6

    :cond_5
    const/16 v17, 0x0

    goto :goto_0
.end method
