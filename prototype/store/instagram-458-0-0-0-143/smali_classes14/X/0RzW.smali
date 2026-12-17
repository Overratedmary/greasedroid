.class public final LX/0RzW;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RzW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RzW;->A01:LX/0Mar;

    iput-object p3, p0, LX/0RzW;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0RzW;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0RzW;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0RzW;->A04:Z

    const v9, 0x7f04089c

    const v7, 0x7f0408ac

    if-eqz v0, :cond_0

    const v9, 0x7f04087a

    const v7, 0x7f04074f

    :cond_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v8, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v3

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v2

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8, v9}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06L5;->A09(LX/01Wj;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/06L5;->A07(LX/01Wj;F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, LX/06L5;->A02(F)V

    invoke-static {v2, v3}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0qlT;

    invoke-direct {v0, v6, v4, v1}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    const v0, 0x7f135908

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v1

    invoke-static {v8, v6, v7}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v6, v3, v0, v1, v2}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8
.end method
