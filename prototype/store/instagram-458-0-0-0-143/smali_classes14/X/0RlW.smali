.class public final LX/0RlW;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RlW;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0RlW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RlW;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v2, LX/0CBL;->A00:LX/0CBL;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f070016

    invoke-static {v10, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v1

    const v0, 0x7f07003e

    invoke-static {v10, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0CBL;->A04(Landroid/content/res/Resources;II)I

    move-result v6

    const v0, 0x5c0e40e5

    invoke-virtual {v10, v0, v5}, LX/00r0;->A0C(II)V

    const/16 v18, 0x1

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0pls;

    invoke-direct {v0, v10, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0RlW;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v0

    const/16 v31, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v3, :cond_0

    const/16 v0, 0x1d2

    invoke-static {v2, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v6}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v10}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-object v14, v4, LX/0RlW;->A01:Ljava/lang/String;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v10}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v16

    invoke-static {v10}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v19

    sget-object v12, LX/01Zt;->A04:LX/01Zt;

    iget-object v0, v4, LX/0RlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v21

    invoke-static {v10, v0}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v17

    invoke-static {v0}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v27

    invoke-static {v10}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    invoke-static {v0, v1}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v23

    sget-object v13, LX/01Zu;->A04:LX/01Zu;

    move-wide/from16 v25, v23

    move-wide/from16 v29, v23

    invoke-static/range {v8 .. v30}, LX/01Zw;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Fk;

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v3

    move/from16 v37, v5

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
