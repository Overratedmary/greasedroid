.class public final LX/08XE;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00aK;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mdc;

.field public final A04:LX/06oj;

.field public final A05:LX/0Mar;

.field public final A06:LX/00I0;

.field public final A07:LX/047z;

.field public final A08:LX/046A;

.field public final A09:LX/04Oi;

.field public final A0A:LX/03p3;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0VUU;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:I

.field public final A0H:LX/00aK;

.field public final A0I:LX/00iC;

.field public final A0J:LX/0Mdd;

.field public final A0K:LX/029z;

.field public final A0L:LX/04Bh;

.field public final A0M:LX/02nS;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/0Mdc;LX/06oj;LX/0Mar;LX/029z;LX/00I0;LX/047z;LX/046A;LX/04Oi;LX/04Bh;LX/02nS;LX/03p3;Ljava/lang/String;LX/0VUU;IIZZZ)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/08XE;->A0I:LX/00iC;

    iput-object p12, p0, LX/08XE;->A08:LX/046A;

    iput-object p14, p0, LX/08XE;->A0L:LX/04Bh;

    iput-object p9, p0, LX/08XE;->A0K:LX/029z;

    iput-object p11, p0, LX/08XE;->A07:LX/047z;

    move/from16 v0, p19

    iput v0, p0, LX/08XE;->A00:I

    iput-object p1, p0, LX/08XE;->A01:LX/00aK;

    iput-object p2, p0, LX/08XE;->A0H:LX/00aK;

    iput-object p4, p0, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/08XE;->A04:LX/06oj;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/08XE;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/08XE;->A06:LX/00I0;

    iput-object p8, p0, LX/08XE;->A05:LX/0Mar;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/08XE;->A0D:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/08XE;->A0F:Z

    iput-object p6, p0, LX/08XE;->A03:LX/0Mdc;

    move/from16 v0, p20

    iput v0, p0, LX/08XE;->A0G:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/08XE;->A0C:LX/0VUU;

    iput-object p5, p0, LX/08XE;->A0J:LX/0Mdd;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/08XE;->A0M:LX/02nS;

    iput-object p13, p0, LX/08XE;->A09:LX/04Oi;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/08XE;->A0E:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/08XE;->A0A:LX/03p3;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08XE;)LX/04At;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04At;

    if-eqz v0, :cond_0

    check-cast v1, LX/04At;

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p2, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1, v0, v1}, LX/04Ar;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/04At;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/00I0;LX/047z;LX/046A;LX/04Oi;LX/08XE;)V
    .locals 2

    iget-object v0, p4, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p4, LX/08XE;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p3, p2, v1}, LX/047z;->A0C(LX/0Lzi;LX/046A;LX/0VUU;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/047z;->A0D(LX/00I0;)V

    return-void
.end method

.method public static final A02(LX/029z;LX/08XE;LX/04At;I)Z
    .locals 2

    iget-object v0, p1, LX/08XE;->A09:LX/04Oi;

    invoke-virtual {v0}, LX/04Oi;->CVJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/029z;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p1, LX/08XE;->A00:I

    if-ne p3, v0, :cond_0

    iget-object v0, p1, LX/08XE;->A0H:LX/00aK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/08XE;->A0L:LX/04Bh;

    const/4 v10, 0x0

    if-nez v5, :cond_1

    iget-object v2, v0, LX/08XE;->A0J:LX/0Mdd;

    invoke-interface {v2}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v4

    iget-object v3, v0, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08XE;->A0M:LX/02nS;

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    new-instance v9, LX/04BB;

    invoke-direct {v9, v3, v4, v2}, LX/04BB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/02nS;)V

    iget-object v4, v0, LX/08XE;->A04:LX/06oj;

    iget-object v6, v0, LX/08XE;->A06:LX/00I0;

    iget v11, v0, LX/08XE;->A00:I

    iget v12, v0, LX/08XE;->A0G:I

    iget-object v3, v0, LX/08XE;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Low;

    invoke-interface {v2, v4}, LX/0Low;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lox;

    invoke-static {v4}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Lox;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v7

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/08XE;->A05:LX/0Mar;

    const v13, 0x87c0

    invoke-static/range {v3 .. v14}, LX/04BB;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;LX/04BB;Ljava/lang/Integer;IIIZ)LX/04Bh;

    move-result-object v5

    :cond_1
    iget-object v2, v0, LX/08XE;->A08:LX/046A;

    iget-object v2, v2, LX/046A;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v5, :cond_5

    invoke-static {v5, v2}, LX/04Bh;->A00(LX/04Bh;Ljava/lang/String;)LX/04Bh;

    move-result-object v5

    :cond_2
    :goto_0
    iget-object v2, v0, LX/08XE;->A0K:LX/029z;

    if-nez v2, :cond_4

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/04Bh;->A0C:LX/04Bb;

    iget-object v2, v2, LX/04Bb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/029z;

    :cond_3
    :goto_1
    iget-object v2, v0, LX/08XE;->A0A:LX/03p3;

    iget-object v4, v2, LX/03p3;->A0R:LX/1aYm;

    if-eqz v4, :cond_6

    const v2, -0x930793f

    invoke-virtual {v1, v2, v14}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_4
    move-object v10, v2

    goto :goto_1

    :cond_5
    move-object v5, v10

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1, v4}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v2, v0, LX/08XE;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :cond_6
    const/4 v12, 0x0

    :goto_3
    new-instance v2, LX/08XG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x30

    new-instance v3, LX/0JiR;

    invoke-direct {v3, v6}, LX/0JiR;-><init>(I)V

    sget-object v17, LX/08XJ;->A00:LX/08XJ;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x1

    sget-object v16, LX/03bQ;->A00:LX/03bQ;

    new-instance v15, LX/00gQ;

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v6, LX/02S7;

    move-object v7, v1

    move-object v8, v10

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/02S7;-><init>(LX/01Zd;LX/029z;LX/08XE;LX/04Bh;LX/1aYm;Z)V

    invoke-virtual {v1}, LX/01Zd;->A0E()J

    move-result-wide v8

    new-instance v4, LX/00gD;

    move-object v5, v15

    move-object v7, v6

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v0, LX/08XE;->A0I:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v4}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
