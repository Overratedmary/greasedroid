.class public final LX/0bip;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0C8R;

.field public final synthetic A05:LX/0XlK;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0XlK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)V
    .locals 1

    iput-object p4, p0, LX/0bip;->A04:LX/0C8R;

    iput-object p3, p0, LX/0bip;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bip;->A02:LX/0C6e;

    iput-object p6, p0, LX/0bip;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0bip;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0bip;->A0A:LX/02bQ;

    iput-object p8, p0, LX/0bip;->A09:Ljava/lang/String;

    iput p11, p0, LX/0bip;->A00:I

    iput-object p9, p0, LX/0bip;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0bip;->A0B:Z

    iput-object p5, p0, LX/0bip;->A05:LX/0XlK;

    iput-object p1, p0, LX/0bip;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0bip;->A04:LX/0C8R;

    iget-object v15, v6, LX/0bip;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0bip;->A02:LX/0C6e;

    iget-object v12, v6, LX/0bip;->A06:Ljava/lang/String;

    iget-object v11, v6, LX/0bip;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0bip;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    iget-object v10, v6, LX/0bip;->A09:Ljava/lang/String;

    iget v5, v6, LX/0bip;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-gez v5, :cond_0

    const/16 v16, 0x0

    :cond_0
    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-virtual/range {v13 .. v21}, LX/0C8R;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v6, LX/0bip;->A07:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v30

    iget-boolean v8, v6, LX/0bip;->A0B:Z

    iget-object v2, v6, LX/0bip;->A05:LX/0XlK;

    invoke-static {v2}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v17

    iget-object v7, v2, LX/0XlK;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/071N;->A07:Ljava/lang/Float;

    :goto_0
    invoke-static {v2}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/071N;->A08:Ljava/lang/Float;

    :goto_1
    const/16 v24, 0x0

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move/from16 v31, v5

    move/from16 v32, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-virtual/range {v13 .. v32}, LX/0C8R;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v6, v6, LX/0bip;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "android_purge_26_q3_ThreadsInReelsUnit_openSwarmReplyPermalink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XlK;->A03:LX/0Q5R;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0Q9K;->A09()LX/0K6Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v9}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v7}, LX/0Q9K;->A0A()LX/0K6q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v9}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_1
    if-eqz v8, :cond_2

    iget-object v0, v2, LX/0XlK;->A04:Ljava/lang/String;

    const-string v9, "tiru"

    move-object v5, v6

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v11, v24

    move-object v12, v3

    move-object v13, v0

    move-object v14, v11

    invoke-static/range {v5 .. v14}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v10

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
