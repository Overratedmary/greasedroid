.class public final LX/0ffH;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0ffH;->$t:I

    iput-object p1, p0, LX/0ffH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ffH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ffH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ffH;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0ffH;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ffH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 11

    iget v0, p0, LX/0ffH;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xe496592

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v6, p0, LX/0ffH;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ffH;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ffH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const-string v8, "igtv_action_sheet"

    const-string v9, "system_share_sheet"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x24132598

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4ba43e1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0ffH;->A01:Ljava/lang/Object;

    check-cast v2, LX/050W;

    iget-object v1, p0, LX/0ffH;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/050W;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ffH;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x1ba8999a

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0ffH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ffH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsm;

    iget-object v0, p0, LX/0ffH;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0, v2}, LX/0mUg;->A03(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const v0, 0xe942d67

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0ffH;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x44fe20f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v7, LX/0Maq;

    const v0, -0x50beaa15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3f2308d7

    const-string v8, "itas-android"

    invoke-static {v7, v8, v0, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v15, 0x0

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    iget-object v7, v6, LX/0ffH;->A03:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v13, v6, LX/0ffH;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0HXy;->A00:LX/0HXy;

    const v0, -0x735c6402

    invoke-static {v7, v8, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0HXy;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ffH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const v0, 0x5d4ddb27

    invoke-static {v7, v8, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v12, v6, LX/0ffH;->A02:Ljava/lang/Object;

    check-cast v12, LX/0nhb;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v21, "igtv_action_sheet"

    const/16 v23, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move/from16 v24, v3

    invoke-static/range {v9 .. v24}, LX/0HXy;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    const v0, -0x15724a19

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2b65f901

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x152cb9ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v7, LX/0dmZ;

    const v0, 0x3bc438c4

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v6, LX/0ffH;->A01:Ljava/lang/Object;

    check-cast v1, LX/050W;

    iget-object v0, v6, LX/0ffH;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050W;->A03(Ljava/lang/String;)V

    iget-object v3, v6, LX/0ffH;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v6, LX/0ffH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, LX/0ffH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsm;

    invoke-interface {v7}, LX/0dmZ;->DrW()Ljava/lang/String;

    invoke-interface {v7}, LX/0dmZ;->DtH()Ljava/util/List;

    invoke-interface {v7}, LX/0dmZ;->Da9()Ljava/util/List;

    invoke-interface {v7}, LX/0dmZ;->DrX()Ljava/lang/String;

    iget-object v0, v6, LX/0ffH;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0mUg;->A06(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V

    const v0, -0x31209e61

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5264cf54

    goto :goto_0
.end method
