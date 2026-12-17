.class public final LX/0SNH;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:LX/00iC;

.field public final A07:LX/0UMN;

.field public final A08:LX/0ULj;

.field public final A09:LX/0ULj;

.field public final A0A:LX/0ULj;

.field public final A0B:LX/0ULd;

.field public final A0C:LX/0ULg;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    invoke-static {p9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p9, p0, LX/0SNH;->A01:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0SNH;->A02:Ljava/lang/Integer;

    iput-object p11, p0, LX/0SNH;->A03:Ljava/lang/Integer;

    iput-object p12, p0, LX/0SNH;->A0D:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SNH;->A09:LX/0ULj;

    iput-object p5, p0, LX/0SNH;->A0A:LX/0ULj;

    iput-object p8, p0, LX/0SNH;->A0C:LX/0ULg;

    iput-object p6, p0, LX/0SNH;->A08:LX/0ULj;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SNH;->A05:Z

    iput-object p3, p0, LX/0SNH;->A07:LX/0UMN;

    iput-object p13, p0, LX/0SNH;->A0F:Ljava/lang/Integer;

    iput-object p14, p0, LX/0SNH;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SNH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SNH;->A0B:LX/0ULd;

    iput-object p1, p0, LX/0SNH;->A00:LX/00iC;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SNH;->A0H:Z

    iput-object p2, p0, LX/0SNH;->A06:LX/00iC;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SNH;->A0G:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810773000528b8L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0SNH;->A0G:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v10, v2, LX/0SNH;->A0D:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v2, LX/0SNH;->A0H:Z

    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v5

    const-class v0, LX/0dAM;

    new-instance v4, LX/0A23;

    invoke-direct {v4, v0}, LX/0A23;-><init>(Ljava/lang/Class;)V

    new-instance v3, LX/0YIh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0YIh;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    iget-object v5, v2, LX/0SNH;->A01:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0SNH;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_5

    if-eq v4, v11, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v7, v2, LX/0SNH;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v2, LX/0SNH;->A05:Z

    iget-object v0, v2, LX/0SNH;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v11, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v8, v2, LX/0SNH;->A00:LX/00iC;

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    new-instance v4, LX/0pCE;

    invoke-direct/range {v4 .. v12}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0WQM;

    invoke-direct {v0}, LX/0WQM;-><init>()V

    invoke-virtual {v4, v0}, LX/0pCE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0WQM;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0hmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hmB;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ehR;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v1, v5, LX/0ehR;->A00:LX/0hmB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0XIA;

    sget-object v0, LX/0XIA;->A00:LX/0XIA;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/0T50;

    invoke-direct {v0, v5, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0T50;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/09zF;

    invoke-direct {v1, v0, v4, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    new-instance v0, LX/09zF;

    invoke-direct {v0, v1, v2, v3}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :cond_9
    iget-object v15, v2, LX/0SNH;->A01:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/0SNH;->A02:Ljava/lang/Integer;

    iget-object v12, v2, LX/0SNH;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/0SNH;->A09:LX/0ULj;

    iget-object v8, v2, LX/0SNH;->A0A:LX/0ULj;

    iget-object v7, v2, LX/0SNH;->A0C:LX/0ULg;

    iget-object v6, v2, LX/0SNH;->A08:LX/0ULj;

    iget-object v5, v2, LX/0SNH;->A0B:LX/0ULd;

    iget-object v4, v2, LX/0SNH;->A07:LX/0UMN;

    iget-object v3, v2, LX/0SNH;->A0F:Ljava/lang/Integer;

    iget-object v0, v2, LX/0SNH;->A0E:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0ZlK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0ZlK;->A06:Ljava/lang/Integer;

    iput-object v12, v14, LX/0ZlK;->A07:Ljava/lang/Integer;

    iput-object v10, v14, LX/0ZlK;->A08:Ljava/lang/Integer;

    iput-object v9, v14, LX/0ZlK;->A02:LX/0ULj;

    iput-object v8, v14, LX/0ZlK;->A03:LX/0ULj;

    iput-object v7, v14, LX/0ZlK;->A05:LX/0ULg;

    iput-object v6, v14, LX/0ZlK;->A01:LX/0ULj;

    iput-object v5, v14, LX/0ZlK;->A04:LX/0ULd;

    iput-object v4, v14, LX/0ZlK;->A00:LX/0UMN;

    iput-object v3, v14, LX/0ZlK;->A0A:Ljava/lang/Integer;

    iput-object v0, v14, LX/0ZlK;->A09:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0SNH;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0SNH;->A05:Z

    iget-object v13, v2, LX/0SNH;->A06:LX/00iC;

    if-nez v13, :cond_a

    iget-object v13, v2, LX/0SNH;->A00:LX/00iC;

    if-nez v13, :cond_a

    const/4 v13, 0x0

    :cond_a
    new-instance v12, LX/0E3T;

    move-object/from16 v16, v15

    move/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/0E3T;-><init>(LX/00iC;LX/0dem;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v12
.end method
