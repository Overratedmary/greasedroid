.class public final LX/04PP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AUF;

.field public final synthetic A02:LX/04P7;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AUF;LX/04P7;Z)V
    .locals 0

    iput-object p1, p0, LX/04PP;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/04PP;->A03:Z

    iput-object p2, p0, LX/04PP;->A01:LX/0AUF;

    iput-object p3, p0, LX/04PP;->A02:LX/04P7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/04PP;->A00:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/04PP;->A03:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/04PP;->A01:LX/0AUF;

    iget-object v11, v0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    iget-object v1, v1, LX/04PP;->A02:LX/04P7;

    iget-object v0, v1, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x32451637    # -3.9198544E8f

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MIw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x62f6fe4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c4e376

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00F6;

    invoke-direct {v0, v1}, LX/00F6;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0MIu;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/04P7;->A09:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, LX/04Q2;->A08:LX/04Q2;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v4, v5, :cond_9

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00F6;

    const/4 v0, 0x3

    if-lt v3, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    div-int v2, v4, v0

    sget-object v12, LX/00F7;->A01:LX/00F7;

    move-object/from16 v16, v10

    move/from16 v17, v9

    move-object/from16 v13, v18

    move-object v14, v11

    invoke-virtual/range {v12 .. v17}, LX/00F7;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/String;Z)LX/03r6;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Landroid/util/Pair;

    invoke-direct {v15, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v6, LX/04Q2;->A01:Ljava/lang/Integer;

    const-string v12, "profile_media_grid"

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04Q5;

    invoke-direct {v0, v15, v1}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    iput-object v13, v0, LX/04Q5;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/04Q5;->A00:LX/04Q2;

    iput-object v12, v0, LX/04Q5;->A02:Ljava/lang/String;

    new-instance v1, LX/07xz;

    invoke-direct {v1, v14, v0}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, v2, v3}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, LX/07wy;->A0C(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
