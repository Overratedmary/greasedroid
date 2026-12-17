.class public final LX/0Hfa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0eTn;


# instance fields
.field public final A00:LX/0nmp;

.field public final A01:LX/0NHt;

.field public final A02:LX/0NKP;

.field public final A03:LX/0NHw;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hfa;->A05:LX/0eTn;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x83

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v0}, LX/0T4d;-><init>(I)V

    sget-object v1, LX/0Hfa;->A05:LX/0eTn;

    sget-object v3, LX/0NHw;->A00:LX/0NHw;

    const/16 v0, 0xa

    new-instance v2, LX/0nmp;

    invoke-direct {v2, v1, v0}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NHt;->A00:LX/0NHt;

    sget-object v0, LX/0NKP;->A00:LX/0NKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Hfa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Hfa;->A03:LX/0NHw;

    iput-object v2, p0, LX/0Hfa;->A00:LX/0nmp;

    iput-object v1, p0, LX/0Hfa;->A01:LX/0NHt;

    iput-object v0, p0, LX/0Hfa;->A02:LX/0NKP;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/00Hx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/0Hfa;Ljava/lang/String;Ljava/util/List;)Z
    .locals 20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-lt v1, v0, :cond_a

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0Hfa;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, LX/05rF;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/05rF;->ETU()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v8, p2

    iget-object v3, v8, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    return v5

    :cond_5
    new-instance v15, LX/0EtU;

    move-object/from16 v6, p0

    move-object/from16 p0, p6

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0EtU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15}, LX/0EtU;->A03()J

    move-result-wide v13

    invoke-virtual {v15, v13, v14}, LX/0EtU;->A04(J)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LX/00Hx;->A0C(LX/00Hr;)V

    :try_start_0
    iget-object v5, v4, LX/0Hfa;->A02:LX/0NKP;

    iget-object v11, v8, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    iget-object v0, v15, LX/0EtU;->A03:LX/009y;

    invoke-virtual {v0, v3}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Jx;

    iget-object v12, v15, LX/0EtU;->A00:Ljava/lang/String;

    if-nez v12, :cond_7

    invoke-static {v15}, LX/0EtU;->A01(LX/0EtU;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-virtual/range {v5 .. v14}, LX/0NKP;->A00(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v2, v0}, LX/00Hx;->A0D(LX/00Nv;)V

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Failed to attach a UDMR conversation shortcut"

    const/16 v0, 0x83d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_a
    return v5
.end method
