.class public final LX/0jVT;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public final A00:LX/0XHI;

.field public final A01:LX/0D1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A09:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    sput-wide v2, LX/0jVT;->A08:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A0A:J

    const/16 v0, 0x1a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A07:J

    sput-wide v2, LX/0jVT;->A06:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A04:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A03:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A05:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0jVT;->A0B:J

    sput-wide v0, LX/0jVT;->A02:J

    return-void
.end method

.method public synthetic constructor <init>(LX/0D1G;)V
    .locals 5

    sget-object v0, LX/0XHI;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XHI;

    iget-object v2, v1, LX/0XHI;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0D1G;->A0U:LX/0tAZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v0, v0, LX/0txR;->A06:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    :cond_2
    check-cast v0, LX/0XHI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0jVT;->A01:LX/0D1G;

    iput-object v0, p0, LX/0jVT;->A00:LX/0XHI;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0jVT;->A00:LX/0XHI;

    sget-object v0, LX/0XHI;->A09:LX/0XHI;

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, LX/0XHI;->A02()I

    move-result v33

    sget-wide v34, LX/0jVT;->A07:J

    sget-wide v36, LX/0jVT;->A06:J

    const/16 v32, 0x0

    :goto_0
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    sget-wide v4, LX/0jVT;->A0B:J

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    sget-wide v5, LX/0jVT;->A02:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v0, v4, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v3, LX/0jVT;->A01:LX/0D1G;

    iget-object v4, v2, LX/00r0;->A0G:LX/02or;

    sget-wide v9, LX/0jVT;->A09:J

    sget-wide v11, LX/0jVT;->A08:J

    const v8, 0x7f0800fc

    move-object v5, v3

    move-object v6, v4

    invoke-static/range {v5 .. v12}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v5, LX/0jVT;->A05:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v2}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v3, LX/0D1G;->A0R:LX/0Xnu;

    sget-wide v28, LX/0jVT;->A0A:J

    const v0, 0x7f040875

    invoke-static {v2, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v27, 0x7f080c70

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v30, v28

    invoke-static/range {v24 .. v31}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    invoke-static/range {v30 .. v37}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    const v33, 0x7f0808c6

    sget-wide v34, LX/0jVT;->A04:J

    sget-wide v36, LX/0jVT;->A03:J

    iget-object v0, v3, LX/0jVT;->A01:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v0, 0x7f04083e

    invoke-static {v1, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto/16 :goto_0
.end method
