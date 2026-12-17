.class public final LX/0Qoc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0Qoc;->$t:I

    iput-object p1, p0, LX/0Qoc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qoc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qoc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Qoc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Qoc;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/0Qoc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v5, LX/0Qoc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Qoc;->A01:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/0avQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v5, LX/0Qoc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x28034

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    const-string v3, "promotion_list"

    iget-object v2, v5, LX/0Qoc;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v3, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0Qoc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :pswitch_5
    iget-object v3, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0Qoc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :pswitch_6
    iget-object v1, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L7u;->A0C:LX/0L7u;

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v5, LX/0Qoc;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v5, "music_highlights_creation"

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v10}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v3, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QRc;

    iget-object v2, v5, LX/0Qoc;->A01:Ljava/lang/String;

    const-string v1, "login_source"

    const-string v0, "Login"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZa;

    iget-object v4, v0, LX/0QZa;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Qoc;->A01:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "DirectThreadAddMembersHelper"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_9
    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UkN;

    iget-object v9, v5, LX/0Qoc;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0UkN;->A08:LX/0Q9h;

    iget-object v1, v0, LX/0Q9h;->A06:LX/0QSM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0QSM;->A03:Ljava/lang/String;

    iget v12, v1, LX/0QSM;->A00:I

    iget v5, v1, LX/0QSM;->A02:I

    :goto_1
    iget-object v3, v8, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v1

    iget-object v0, v8, LX/0UkN;->A04:LX/0QTL;

    iget v0, v0, LX/0QTL;->A09:I

    invoke-virtual {v1, v0}, LX/0gBX;->A02(I)I

    move-result v19

    sub-int v13, v19, v5

    if-le v13, v12, :cond_0

    move v13, v12

    :cond_0
    if-gtz v13, :cond_3

    iget-object v0, v8, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0, v4}, LX/0ArF;->A0M(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    move-object v2, v11

    const/4 v12, 0x0

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v12, :cond_4

    invoke-static {v6, v8, v9, v10, v13}, LX/0UkN;->A00(Landroid/content/DialogInterface;LX/0UkN;Ljava/lang/String;Ljava/util/Set;I)V

    return-void

    :cond_4
    const v1, 0x28031

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JZX;

    iget-object v1, v8, LX/0UkN;->A01:LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v20, 0x9

    new-instance v14, LX/0NO0;

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v20}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v14, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v5, LX/0NMS;

    invoke-direct/range {v5 .. v13}, LX/0NMS;-><init>(Landroid/content/DialogInterface;LX/0JZX;LX/0UkN;Ljava/lang/String;Ljava/util/Set;LX/0NAF;II)V

    invoke-static {v3, v5, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0VmA;

    invoke-direct {v0, v6, v7, v11, v1}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
