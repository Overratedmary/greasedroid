.class public final LX/0j9c;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    if-eqz v2, :cond_0

    invoke-static {}, LX/08hm;->A09()LX/0YGf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0YGf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0j9c;->A00:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A04:LX/06Vx;

    invoke-static {v1, v0, v15}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    iget-object v2, v4, LX/0j9c;->A00:LX/0D1G;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v5 .. v14}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0j9K;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0j9K;->A00:LX/0D1G;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0j9a;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0j9a;->A00:LX/0D1G;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0jSH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0jSH;->A00:LX/0D1G;

    iput-object v3, v1, LX/0jSH;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v9, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7
.end method
