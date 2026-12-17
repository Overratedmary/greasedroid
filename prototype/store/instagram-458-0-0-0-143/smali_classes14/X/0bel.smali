.class public final LX/0bel;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0TtB;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0TtB;LX/00r0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0bel;->A01:LX/00r0;

    iput-object p4, p0, LX/0bel;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0bel;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bel;->A00:LX/0TtB;

    iput-boolean p6, p0, LX/0bel;->A05:Z

    iput-boolean p7, p0, LX/0bel;->A06:Z

    iput-boolean p8, p0, LX/0bel;->A07:Z

    iput-object p3, p0, LX/0bel;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p1

    check-cast v7, LX/00iO;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0bel;->A01:LX/00r0;

    iget-object v1, v0, LX/0bel;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0bel;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0bel;->A00:LX/0TtB;

    iget-boolean v10, v0, LX/0bel;->A05:Z

    iget-boolean v9, v0, LX/0bel;->A06:Z

    iget-boolean v6, v0, LX/0bel;->A07:Z

    iget-object v5, v0, LX/0bel;->A02:Ljava/lang/Integer;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "OTP_EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f13029b

    if-eqz v1, :cond_0

    const v0, 0x7f13029a

    :cond_0
    invoke-static {v8, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v0

    iget-object v2, v11, LX/0TtB;->A08:LX/0D1G;

    iget-object v15, v2, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v15}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v13

    const/16 v18, 0x0

    invoke-static {v8, v14, v13, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-wide v0, LX/0jUb;->A05:J

    iget-object v1, v11, LX/0TtB;->A06:LX/00kA;

    if-nez v9, :cond_1

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const/16 v6, 0xc

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v11, v6}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0jUb;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v2, v6, LX/0jUb;->A01:LX/0D1G;

    iput-object v1, v6, LX/0jUb;->A00:LX/00kA;

    iput-boolean v10, v6, LX/0jUb;->A03:Z

    iput-boolean v9, v6, LX/0jUb;->A04:Z

    iput-object v0, v6, LX/0jUb;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_3

    sget-wide v0, LX/0RjC;->A04:J

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0RjC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RjC;->A01:LX/0D1G;

    iput v0, v1, LX/0RjC;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/01Fk;

    move-object/from16 v23, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v14, v4

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v3

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v13}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f130296

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v0

    invoke-static {v15}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v2

    invoke-static {v8, v5, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
