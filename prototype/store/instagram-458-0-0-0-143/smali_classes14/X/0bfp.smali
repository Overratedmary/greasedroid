.class public final LX/0bfp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p5, p0, LX/0bfp;->$t:I

    iput-object p2, p0, LX/0bfp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bfp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bfp;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0bfp;->A04:Z

    iput-boolean p7, p0, LX/0bfp;->A05:Z

    iput-boolean p8, p0, LX/0bfp;->A06:Z

    iput-object p3, p0, LX/0bfp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    iget v0, v3, LX/0bfp;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0bfp;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0bfp;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0bfp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v0, v0, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0bfp;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0bfp;->A04:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0bfp;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdY;

    sget-object v0, LX/0mNC;->A00:LX/0mNC;

    invoke-static {v0, v1}, LX/0gF2;->A00(LX/0pQF;LX/0XdY;)LX/0fIe;

    move-result-object v1

    iget-boolean v0, v1, LX/0fIe;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v1, LX/0fIe;->A00:LX/0XdY;

    :goto_0
    iget-object v1, v3, LX/0bfp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XrN;

    sget-object v0, LX/0zoO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0XdY;->A01:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x5e1

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XrN;->A0A(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0xb26    # 4.0E-42f

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0bfp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XdY;

    goto :goto_0

    :cond_3
    check-cast v11, LX/00iO;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0bfp;->A01:Ljava/lang/Object;

    check-cast v12, LX/00r0;

    invoke-static {v12}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v16

    iget-object v1, v3, LX/0bfp;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0bfp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RVB;

    iget-boolean v13, v3, LX/0bfp;->A04:Z

    iget-boolean v8, v3, LX/0bfp;->A05:Z

    iget-boolean v7, v3, LX/0bfp;->A06:Z

    iget-object v6, v3, LX/0bfp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, ","

    invoke-static {v1, v0, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "@"

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v4

    :cond_8
    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    const v0, 0x7f130210

    invoke-static {v12, v2, v1, v0}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v12}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v1

    iget-object v3, v9, LX/0RVB;->A07:LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v0}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v0

    const/16 v17, 0x0

    invoke-static {v12, v4, v0, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0jUb;->A05:J

    iget-object v2, v9, LX/0RVB;->A06:LX/00kA;

    if-nez v8, :cond_9

    const/4 v4, 0x1

    if-eqz v7, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const/16 v1, 0xc

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v9, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jUb;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0jUb;->A01:LX/0D1G;

    iput-object v2, v1, LX/0jUb;->A00:LX/00kA;

    iput-boolean v13, v1, LX/0jUb;->A03:Z

    iput-boolean v4, v1, LX/0jUb;->A04:Z

    iput-object v0, v1, LX/0jUb;->A02:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_b

    sget-wide v0, LX/0RjC;->A04:J

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0RjC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RjC;->A01:LX/0D1G;

    iput v0, v1, LX/0RjC;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v14, LX/01Fk;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v14}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    const v0, 0x7f13020f

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_e

    const v0, 0x7f130212

    :goto_7
    invoke-static {v12, v1, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    const v0, 0x7f130211

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v2, v1

    goto/16 :goto_5
.end method
