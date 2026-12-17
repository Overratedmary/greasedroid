.class public final LX/0qeg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qeg;->$t:I

    iput-object p3, p0, LX/0qeg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qeg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qeg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qeg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0qeg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0otn;

    iget-object v2, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0osk;

    invoke-virtual {v3, v2}, LX/0otn;->Fwl(LX/0osk;)V

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ost;

    iget-object v5, v0, LX/0ost;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ost;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0kzN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0kzN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0kzN;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/0kzN;->A01:LX/0otn;

    iput-object v0, v13, LX/0kzN;->A02:LX/0sao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    new-instance v3, LX/0lfM;

    invoke-direct {v3, v5, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lfM;->A08:Ljava/lang/Integer;

    iget-object v0, v2, LX/0osk;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0rA3;

    instance-of v0, v12, LX/0osE;

    if-eqz v0, :cond_4

    check-cast v12, LX/0osE;

    const v0, 0x7f136c6d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0kmG;->A00:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J5;

    iget-object v0, v0, LX/00J5;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget v5, v12, LX/0osE;->A00:F

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J5;

    iget v0, v0, LX/00J5;->A00:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v5

    if-gez v5, :cond_3

    sget-object v0, LX/00J5;->A06:LX/00J5;

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :cond_3
    const/16 v0, 0x7d

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v13, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f081376

    new-instance v1, LX/0kzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0kzo;->A02:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0kzo;->A03:Ljava/util/List;

    iput v5, v1, LX/0kzo;->A01:I

    iput v0, v1, LX/0kzo;->A00:I

    iput-object v4, v1, LX/0kzo;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0osa;->A00:LX/0osa;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0osk;->A00:Ljava/lang/String;

    const v0, 0x7f1326fc

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080ef4

    const/4 v0, 0x5

    new-instance v1, LX/0mec;

    invoke-direct {v1, v6, v13, v0}, LX/0mec;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v3, v11, v1, v5, v4}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0osb;->A00:LX/0osb;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0osk;->A00:Ljava/lang/String;

    const v0, 0x7f1339dd

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080f62

    const/4 v0, 0x2

    :goto_4
    new-instance v10, LX/0mcu;

    invoke-direct {v10, v13, v11, v1, v0}, LX/0mcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v3, v11, v10, v5, v4}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0osg;->A00:LX/0osg;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f135044

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080e40

    const/4 v0, 0x3

    :goto_6
    new-instance v10, LX/0mek;

    invoke-direct {v10, v2, v13, v0}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    sget-object v0, LX/0osh;->A00:LX/0osh;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1367d4

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080e67

    const/4 v0, 0x4

    goto :goto_6

    :cond_8
    sget-object v0, LX/0osi;->A00:LX/0osi;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f0812c1

    const/16 v0, 0x23

    new-instance v1, LX/0mel;

    invoke-direct {v1, v0, v11, v2, v13}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    instance-of v0, v12, LX/0osH;

    if-eqz v0, :cond_c

    check-cast v12, LX/0osH;

    iget-boolean v1, v12, LX/0osH;->A02:Z

    const v0, 0x7f1357ff

    if-eqz v1, :cond_a

    const v0, 0x7f13580d

    :cond_a
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f08123d

    if-eqz v1, :cond_b

    const v4, 0x7f081439    # 1.8088E38f

    :cond_b
    const/4 v0, 0x5

    :goto_7
    new-instance v10, LX/0mek;

    invoke-direct {v10, v12, v13, v0}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    instance-of v0, v12, LX/0osG;

    if-eqz v0, :cond_f

    check-cast v12, LX/0osG;

    iget-boolean v1, v12, LX/0osG;->A01:Z

    const v0, 0x7f135809

    if-eqz v1, :cond_d

    const v0, 0x7f13580b

    :cond_d
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080ed6

    if-eqz v1, :cond_e

    const v4, 0x7f080ed5

    :cond_e
    const/4 v0, 0x6

    goto :goto_7

    :cond_f
    instance-of v0, v12, LX/0osF;

    if-eqz v0, :cond_12

    check-cast v12, LX/0osF;

    iget-boolean v1, v12, LX/0osF;->A01:Z

    const v0, 0x7f137893

    if-eqz v1, :cond_10

    const v0, 0x7f130578

    :cond_10
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080e60

    if-eqz v1, :cond_11

    const v4, 0x7f080e31

    :cond_11
    const/16 v0, 0x22

    new-instance v10, LX/0mel;

    invoke-direct {v10, v0, v11, v12, v13}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    instance-of v0, v12, LX/0osD;

    if-eqz v0, :cond_14

    check-cast v12, LX/0osD;

    iget-object v14, v2, LX/0osk;->A00:Ljava/lang/String;

    iget-boolean v1, v12, LX/0osD;->A00:Z

    const v0, 0x7f133e6f

    if-eqz v1, :cond_13

    const v0, 0x7f133e6e

    :cond_13
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f08136d

    const/4 v15, 0x6

    new-instance v10, LX/0mdF;

    invoke-direct/range {v10 .. v15}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_14
    sget-object v0, LX/0osj;->A00:LX/0osj;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/0osk;->A00:Ljava/lang/String;

    const v0, 0x7f134ea2

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f0810c4

    const/4 v0, 0x3

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nB8;->A2k:LX/0nB8;

    sget-object v7, LX/0nB1;->A05:LX/0nB1;

    iget-object v9, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ybq;

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yaQ;

    iget-object v0, v0, LX/0yaQ;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v5 .. v11}, LX/0crb;->A03(LX/0nB8;LX/0d68;LX/0nB1;LX/0pdP;LX/0ybq;Ljava/util/List;I)V

    iget-object v0, v4, LX/0qeg;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v3, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2u:LX/0nB8;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v2, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2
    iget-object v3, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A1a:LX/0nB8;

    iget-object v1, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nB1;

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v3, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_f

    :pswitch_3
    iget-object v3, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    iget-object v0, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;->A02:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/0nB1;->A05:LX/0nB1;

    :goto_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v0, v3, v1, v2}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_16
    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    goto :goto_8

    :pswitch_4
    iget-object v3, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0J:LX/0nB8;

    iget-object v1, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nB1;

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-virtual {v0}, LX/0d68;->A02()V

    iget-object v2, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    new-instance v1, LX/1Cjo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Cjo;->A00:Lcom/meta/hatch/model/FlightRowData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_6
    iget-object v1, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-virtual {v0}, LX/0d68;->A02()V

    iget-object v2, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ghX;

    :goto_9
    invoke-interface {v2, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v7, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v3, LX/0nB8;->A20:LX/0nB8;

    iget-object v2, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v0, "idea_card_id"

    iget-object v1, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v6, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0guI;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    sget-object v0, LX/0mE5;->A02:LX/0mE5;

    invoke-virtual {v3, v0, v6, v5, v1}, LX/0guI;->A1B(LX/0mE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v5, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v3, LX/0nB1;->A0g:LX/0nB1;

    sget-object v2, LX/0nB8;->A2T:LX/0nB8;

    iget-object v6, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0quI;

    invoke-virtual {v6}, LX/0quI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v1, "video"

    :goto_b
    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v5, v0, LX/10ec;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0quI;

    iget-object v1, v0, LX/0quI;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ltz v2, :cond_1d

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oMB;

    iget-object v0, v0, LX/0oMB;->A05:LX/1aXn;

    invoke-static {v5, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_f

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1a
    const-string v1, "image"

    goto :goto_b

    :pswitch_9
    iget-object v1, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v2, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v5, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0P:LX/0nAw;

    sget-object v1, LX/0nB1;->A0s:LX/0nB1;

    sget-object v0, LX/0nB8;->A2g:LX/0nB8;

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :goto_d
    iget-object v0, v4, LX/0qeg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_a
    iget-object v3, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    invoke-interface {v3}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    iget-object v1, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8q;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A1O:LX/0nB8;

    invoke-static {v0, v2, v1}, LX/0b8q;->A01(LX/0nB8;LX/0b8q;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_b
    iget-object v3, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    invoke-interface {v3}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8q;

    sget-object v1, LX/0nB8;->A1O:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0b8q;->A01(LX/0nB8;LX/0b8q;Ljava/lang/String;)V

    :goto_e
    invoke-interface {v3}, LX/0gq0;->ALg()Z

    iget-object v0, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TG8;

    invoke-virtual {v0}, LX/0TG8;->A1A()V

    goto :goto_f

    :pswitch_c
    iget-object v0, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_1d

    iget-object v2, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-static {v2, v3, v1, v0}, LX/0SWc;->A06(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0SWc;Ljava/lang/Integer;)V

    goto :goto_f

    :pswitch_d
    iget-object v6, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SWc;

    iget-object v3, v4, LX/0qeg;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1b

    iget-object v2, v4, LX/0qeg;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0S30;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/0SWc;->A0R(LX/0SWc;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1b
    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v3, v0}, LX/0SWc;->A0Q(LX/0SWc;Ljava/util/List;Ljava/util/List;)V

    goto :goto_f

    :pswitch_e
    iget-object v3, v4, LX/0qeg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0sao;

    iget-object v2, v4, LX/0qeg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0qeg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0osk;

    iget-object v0, v4, LX/0qeg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-interface {v3, v2, v0, v1}, LX/0sao;->GhS(Landroid/content/Context;LX/0otn;LX/0osk;)V

    goto :goto_f

    :cond_1c
    invoke-static {v11, v3}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    :cond_1d
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
