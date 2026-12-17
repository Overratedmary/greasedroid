.class public final LX/0RDM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0TLB;

.field public A01:LX/0VYl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v7, v12, LX/0RDM;->A01:LX/0VYl;

    iget-object v0, v7, LX/0VYl;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v12, LX/0RDM;->A00:LX/0TLB;

    iget-object v10, v6, LX/0TLB;->A07:Ljava/lang/Integer;

    const/16 v0, 0x393

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/00iC;

    invoke-direct {v8, v13, v13}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v3, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v0, 0x1e

    new-instance v8, LX/0SRr;

    invoke-direct {v8, v5, v12, v0}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0DXI;

    invoke-direct {v5, v1}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0E1G;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0E1G;->A04:LX/0caD;

    iput-object v11, v1, LX/0E1G;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/0E1G;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0E1G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0E1G;->A00:LX/0U6t;

    iput-boolean v0, v1, LX/0E1G;->A08:Z

    iput-object v13, v1, LX/0E1G;->A03:LX/0dfo;

    iput-object v9, v1, LX/0E1G;->A02:LX/00iC;

    iput-object v13, v1, LX/0E1G;->A01:LX/059k;

    iput-boolean v0, v1, LX/0E1G;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0TLB;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    iget-wide v0, v6, LX/0TLB;->A01:J

    invoke-static {v3, v5, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v15, v7, LX/0VYl;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0TLB;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0U6t;->A0n:LX/0U6t;

    iget-wide v7, v6, LX/0TLB;->A02:J

    iget-wide v0, v6, LX/0TLB;->A04:J

    sget-object v14, LX/03bL;->A07:LX/03bL;

    new-instance v11, LX/0SHD;

    move-wide/from16 v20, v7

    move/from16 v22, v4

    move/from16 v17, v4

    move-wide/from16 v18, v0

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v22}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18
.end method
