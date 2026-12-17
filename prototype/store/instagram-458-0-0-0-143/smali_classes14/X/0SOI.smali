.class public final LX/0SOI;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/0D1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0SOI;->A05:J

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SOI;->A01:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SOI;->A02:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SOI;->A03:J

    sput-wide v0, LX/0SOI;->A04:J

    return-void
.end method

.method private final A00(LX/0E9r;III)LX/01Wd;
    .locals 26

    sget-object v12, LX/01Ue;->A07:LX/01Ue;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0SOI;->A00:LX/0D1G;

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v17

    iget-object v3, v4, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040875

    iget-object v0, v3, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    sget-wide v20, LX/0SOI;->A02:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v8, 0x0

    move/from16 v19, p2

    move-wide/from16 v22, v20

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0SOI;->A03:J

    invoke-static {v7, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v5

    sget-wide v0, LX/0SOI;->A05:J

    const/16 v16, 0x0

    invoke-static {v2, v6, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v0, LX/0SOI;->A01:J

    invoke-static {v3}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v3

    invoke-static {v2, v5, v3, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v25, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0SOI;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v2, 0x7f081123

    const v1, 0x7f13021d

    const v0, 0x7f13021c

    invoke-direct {p0, p1, v2, v1, v0}, LX/0SOI;->A00(LX/0E9r;III)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f081200

    const v1, 0x7f13021b

    const v0, 0x7f13021a

    invoke-direct {p0, p1, v2, v1, v0}, LX/0SOI;->A00(LX/0E9r;III)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-instance v2, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method
