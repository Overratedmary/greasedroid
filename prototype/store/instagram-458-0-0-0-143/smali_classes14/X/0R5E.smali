.class public final LX/0R5E;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0R5E;->A00:Ljava/lang/String;

    sget-object v16, LX/04Qp;->A07:LX/04Qp;

    sget-object v17, LX/04Qq;->A07:LX/04Qq;

    const/16 v0, 0x41

    new-instance v14, LX/0XzN;

    invoke-direct {v14, v2, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v15

    const/16 v19, 0x1

    new-instance v13, LX/01Y7;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4
.end method
