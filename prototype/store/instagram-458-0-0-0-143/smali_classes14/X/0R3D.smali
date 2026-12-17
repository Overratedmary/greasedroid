.class public final LX/0R3D;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C4X;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0R3D;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0XeL;->A00:Landroid/net/Uri;

    :goto_0
    iget-object v2, v6, LX/0R3D;->A00:LX/0C4X;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x28

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0REN;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v3, v8, LX/0REN;->A01:Landroid/net/Uri;

    iput v0, v8, LX/0REN;->A00:I

    iput-object v2, v8, LX/0REN;->A03:LX/0C4X;

    iput-object v1, v8, LX/0REN;->A02:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeL;

    iget-object v0, v0, LX/0XeL;->A00:Landroid/net/Uri;

    iget-object v7, v6, LX/0R3D;->A00:LX/0C4X;

    const/4 v10, 0x0

    const/16 v6, 0x1a

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0REN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0REN;->A01:Landroid/net/Uri;

    iput v6, v1, LX/0REN;->A00:I

    iput-object v7, v1, LX/0REN;->A03:LX/0C4X;

    iput-object v8, v1, LX/0REN;->A02:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeL;

    iget-object v3, v0, LX/0XeL;->A00:Landroid/net/Uri;

    const/16 v0, -0xc

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0REN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0REN;->A01:Landroid/net/Uri;

    iput v6, v1, LX/0REN;->A00:I

    iput-object v7, v1, LX/0REN;->A03:LX/0C4X;

    iput-object v0, v1, LX/0REN;->A02:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8
.end method
