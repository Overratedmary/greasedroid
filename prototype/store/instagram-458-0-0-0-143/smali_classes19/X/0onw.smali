.class public final LX/0onw;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0onw;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x6

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0onw;->$t:I

    iput-object p1, p0, LX/0onw;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0onw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    new-instance v3, LX/0onw;

    invoke-direct {v3, p6}, LX/0onw;-><init>(LX/0NAF;)V

    iput-object p1, v3, LX/0onw;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0onw;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0onw;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0onw;->A03:Ljava/lang/Object;

    :goto_0
    iput-boolean v2, v3, LX/0onw;->A04:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0onw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onw;->A03:Ljava/lang/Object;

    new-instance v3, LX/0onw;

    invoke-direct {v3, v1, p6, v0}, LX/0onw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onw;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0onw;->A04:Z

    iput-object p4, v3, LX/0onw;->A01:Ljava/lang/Object;

    iput-object p5, v3, LX/0onw;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onw;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0onw;

    invoke-direct {v3, v1, p6, v0}, LX/0onw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v3, LX/0onw;->A00:Ljava/lang/Object;

    iput-object p3, v3, LX/0onw;->A01:Ljava/lang/Object;

    iput-object p4, v3, LX/0onw;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0onw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, v2, LX/0onw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zdf;

    iget-object v1, v2, LX/0onw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vzi;

    iget-object v6, v2, LX/0onw;->A02:Ljava/lang/Object;

    check-cast v6, LX/0voM;

    iget-object v3, v2, LX/0onw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Jqr;

    iget-boolean v5, v2, LX/0onw;->A04:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_0

    iget-object v6, v4, LX/0zdf;->A00:LX/0voM;

    :cond_0
    iget-object v0, v4, LX/0zdf;->A04:LX/0pgB;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0pgB;->A02:Z

    iget-object v0, v0, LX/0pgB;->A00:LX/02bR;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0pgB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, LX/0pgB;->A02:Z

    iput-boolean v5, v10, LX/0pgB;->A01:Z

    iput-object v0, v10, LX/0pgB;->A00:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v7, v4, LX/0zdf;->A01:LX/0vpj;

    iget-object v12, v4, LX/0zdf;->A08:LX/02bR;

    iget-object v13, v4, LX/0zdf;->A07:LX/02bR;

    iget-boolean v15, v4, LX/0zdf;->A09:Z

    iget-object v8, v4, LX/0zdf;->A02:LX/0vpj;

    iget-object v14, v4, LX/0zdf;->A06:LX/02bR;

    iget-boolean v0, v4, LX/0zdf;->A0A:Z

    iget-object v9, v4, LX/0zdf;->A03:LX/0voN;

    iget-object v11, v4, LX/0zdf;->A05:Ljava/lang/Boolean;

    new-instance v5, LX/0zdf;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;Ljava/lang/Boolean;LX/02bR;LX/02bR;LX/02bR;ZZ)V

    invoke-static {v3, v5}, LX/0xa3;->A00(LX/0Jqr;LX/0zdf;)LX/0zdf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vzi;->A00(LX/0zdf;)LX/0ydz;

    move-result-object v12

    return-object v12

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0onw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T16;

    iget-boolean v5, v2, LX/0onw;->A04:Z

    iget-object v0, v2, LX/0onw;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v7, v2, LX/0onw;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gHA;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v2, LX/0onw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v0, v0, LX/0UVD;->A0C:LX/0btt;

    invoke-virtual {v0, v9}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v8

    instance-of v0, v8, LX/0fiw;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/0fiw;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0fiw;->A01:LX/0YHE;

    :cond_3
    iget-object v0, v7, LX/0gHA;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0j;

    iget v1, v0, LX/0e0j;->A01:I

    iget v0, v0, LX/0e0j;->A02:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v6, v3, v5}, LX/0UVD;->A0A(LX/0YHE;Ljava/util/List;Ljava/util/List;Z)LX/0dza;

    move-result-object v0

    iget-object v0, v0, LX/0dza;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v9, v2, LX/0onw;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v2, LX/0onw;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Date;

    iget-object v3, v2, LX/0onw;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Rj;

    iget-boolean v7, v2, LX/0onw;->A04:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0onw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C05;

    iget-object v4, v2, LX/0C05;->A00:Landroid/content/Context;

    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {v4, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    const v5, 0x7f0814dc

    if-nez v8, :cond_6

    const v5, 0x7f080e20

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const v11, 0x7f134c5a

    :goto_3
    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    const v10, 0x7f0814dc

    if-ne v3, v0, :cond_7

    const v10, 0x7f080e20

    :cond_7
    iget-object v0, v2, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v2, 0x7f133919

    if-nez v0, :cond_8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const v2, 0x7f135484

    :cond_8
    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0C05;->A00(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eqz v7, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const/4 v0, 0x1

    new-instance v12, LX/0dDX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0dDX;->A05:Ljava/lang/String;

    iput-boolean v0, v12, LX/0dDX;->A0A:Z

    iput v6, v12, LX/0dDX;->A04:I

    iput-object v8, v12, LX/0dDX;->A06:Ljava/util/Date;

    iput v5, v12, LX/0dDX;->A03:I

    iput v11, v12, LX/0dDX;->A01:I

    iput v10, v12, LX/0dDX;->A00:I

    iput-boolean v4, v12, LX/0dDX;->A0B:Z

    iput-boolean v3, v12, LX/0dDX;->A07:Z

    iput v2, v12, LX/0dDX;->A02:I

    iput-boolean v1, v12, LX/0dDX;->A08:Z

    iput-boolean v7, v12, LX/0dDX;->A09:Z

    goto :goto_5

    :cond_b
    const v11, 0x7f134c57

    goto :goto_3

    :cond_c
    const v11, 0x7f134c55

    goto :goto_3

    :cond_d
    const v11, 0x7f134c53

    goto :goto_3

    :cond_e
    const v11, 0x7f134c5d

    goto :goto_3

    :cond_f
    const v11, 0x7f134c58

    goto :goto_3

    :cond_10
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    if-nez v10, :cond_12

    if-eqz v9, :cond_12

    sget-object v0, LX/0liE;->A00:LX/0liE;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v7, LX/0gHA;->A00:I

    if-eqz v0, :cond_11

    if-eqz v5, :cond_12

    :cond_11
    const/4 v1, 0x1

    :goto_4
    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0dzu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0dzu;->A00:LX/02bQ;

    iput-boolean v5, v12, LX/0dzu;->A02:Z

    iput-boolean v1, v12, LX/0dzu;->A03:Z

    iput-boolean v0, v12, LX/0dzu;->A01:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_12
    const/4 v1, 0x0

    goto :goto_4
.end method
