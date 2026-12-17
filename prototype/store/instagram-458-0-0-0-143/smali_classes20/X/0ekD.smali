.class public final LX/0ekD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:LX/1aXn;

.field public final A02:LX/1aXn;

.field public final A03:LX/00iC;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0lwv;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0lwv;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 0

    invoke-static {p5, p6, p7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0ekD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ekD;->A05:LX/0lwv;

    iput-object p4, p0, LX/0ekD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ekD;->A01:LX/1aXn;

    iput-object p6, p0, LX/0ekD;->A00:LX/1aXn;

    iput-object p7, p0, LX/0ekD;->A02:LX/1aXn;

    iput-object p1, p0, LX/0ekD;->A03:LX/00iC;

    return-void
.end method

.method public static final A00(LX/00fU;LX/0ekD;LX/1aXn;)V
    .locals 2

    iget-object v1, p1, LX/0ekD;->A05:LX/0lwv;

    iget-object v0, p1, LX/0ekD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lzh;->A01(Lcom/instagram/common/session/UserSession;LX/0lwv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ekD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lwv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0ekD;->A05:LX/0lwv;

    invoke-static {v8}, LX/0lzh;->A02(LX/0lwv;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/00k4;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    return-object v4

    :cond_0
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v17

    const v0, 0x7f040805

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v0, v6, LX/0ekD;->A03:LX/00iC;

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v2, LX/00iO;

    invoke-direct {v2}, LX/00iO;-><init>()V

    iget-boolean v0, v8, LX/0lwv;->A04:Z

    const v13, 0x7f08104e

    move/from16 v16, v17

    if-eqz v0, :cond_1

    const v13, 0x7f081044

    move/from16 v16, v7

    :cond_1
    const/16 v4, 0x3a

    new-instance v0, LX/0baM;

    invoke-direct {v0, v6, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f135293

    const v15, 0x7f0b3727

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v11 .. v16}, LX/0lzh;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;IIII)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v4, 0x3b

    new-instance v0, LX/0baM;

    invoke-direct {v0, v6, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f080e99

    const v15, 0x7f132163

    const v16, 0x7f0b3725

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v12 .. v17}, LX/0lzh;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;IIII)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v4, 0x3c

    new-instance v0, LX/0baM;

    invoke-direct {v0, v6, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f080f14

    const v15, 0x7f138225

    const v16, 0x7f0b372c

    move-object v13, v0

    invoke-static/range {v12 .. v17}, LX/0lzh;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;IIII)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v1

    move-object v13, v0

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4
.end method
