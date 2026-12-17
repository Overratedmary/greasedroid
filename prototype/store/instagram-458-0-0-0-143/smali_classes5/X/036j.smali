.class public final LX/036j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/036j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/036j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/036j;->A00:LX/036j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/036l;->A03(LX/036i;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f13097e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 23

    const v1, 0x7f134b8f

    const/4 v3, 0x0

    const v0, 0x7f080e10

    new-instance v9, LX/0QMR;

    invoke-direct {v9, v3, v0, v1}, LX/0QMR;-><init>(Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v4, p0

    move-object/from16 v14, p2

    if-eqz p2, :cond_0

    invoke-static {v14}, LX/036l;->A03(LX/036i;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const v0, 0x7f130972

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    const/16 v22, 0x0

    new-instance v7, LX/0vmx;

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    move/from16 v13, v22

    invoke-direct/range {v7 .. v13}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v11, LX/0qke;

    move-object/from16 v16, p1

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move/from16 v17, p5

    move/from16 v12, v22

    move-object v15, v6

    invoke-direct/range {v11 .. v17}, LX/0qke;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x2941d5fc

    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v18

    const-string v10, "aigm_info_bottom_sheet"

    sget-wide v20, LX/10jk;->A00:J

    const/4 v0, 0x4

    new-instance v14, LX/09TI;

    invoke-direct {v14, v0}, LX/09TI;-><init>(I)V

    new-instance v2, LX/0bJg;

    move-object v5, v3

    move-object v9, v3

    move-object v11, v10

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 p0, v22

    move/from16 p1, v1

    move/from16 p2, v22

    move/from16 p3, v1

    move/from16 p4, v22

    move/from16 p5, v1

    invoke-direct/range {v2 .. v28}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v2}, LX/0bJg;->A01(LX/0bJg;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p3

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3, p4}, LX/0SWv;->A01(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Mml;->A00:LX/0Pbg;

    invoke-static {p4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/036j;->A01(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/0SWs;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/036i;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, p2

    move-object v5, p3

    invoke-static {p2, v4, p3}, LX/0SWv;->A01(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/036j;->A01(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method
