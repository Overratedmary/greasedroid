.class public final LX/0Bew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bew;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Bew;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Bew;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;)V
    .locals 12

    iget-object v3, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_0

    sget-object v0, LX/0MrW;->A00:LX/0Oze;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    const/16 v0, 0x46c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jag;

    iget-object v6, p0, LX/0Bew;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x95a8506

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x53dad9c1

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0i2e;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, p0, LX/0Bew;->A02:LX/0Mar;

    const/4 v10, 0x0

    new-instance v7, LX/0XAj;

    invoke-direct {v7, p1, v6, v10, v3}, LX/0XAj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0VdM;LX/00I0;)V

    iget-object v5, p0, LX/0Bew;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x3

    invoke-virtual/range {v4 .. v11}, LX/0Jag;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0i2e;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final A01(LX/04Ic;LX/09QR;LX/0P8T;)V
    .locals 17

    move-object/from16 v0, p3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0MrW;->A00:LX/0Oze;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Bew;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v4, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x5501a4f4

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ayp;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9, v0}, LX/00p9;->A0D(Lcom/instagram/common/session/UserSession;LX/0Ayp;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, p2

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x467

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jab;

    iget-object v8, v3, LX/0Bew;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d4e7903

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0isH;

    invoke-direct {v12, v0}, LX/0isH;-><init>(LX/08lS;)V

    const v0, 0x1c56f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v10, LX/0XAj;

    invoke-direct {v10, v2, v9, v0, v1}, LX/0XAj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0VdM;LX/00I0;)V

    iget-object v11, v3, LX/0Bew;->A02:LX/0Mar;

    invoke-virtual/range {v7 .. v16}, LX/0Jab;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0isH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
