.class public final LX/0RMn;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0RMn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0RMn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RMn;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0RMn;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0RMn;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0RMn;->A02:LX/0C6e;

    iput-object p2, p0, LX/0RMn;->A01:Landroidx/loader/app/LoaderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    iget-object v11, p0, LX/0RMn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, p0, LX/0RMn;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RMn;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0RMn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0RMn;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0RMn;->A02:LX/0C6e;

    iget-object v8, p0, LX/0RMn;->A01:Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0ViS;->A00:LX/0ViS;

    const/4 v12, 0x0

    const/4 v3, 0x1

    new-instance v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A06:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A00:Landroid/content/Context;

    iput-object v11, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A03:LX/0C6e;

    iput-object v8, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A05:LX/0ViS;

    new-instance v9, LX/0Whz;

    invoke-direct {v9, v4, v6, v5}, LX/0Whz;-><init>(Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0R5e;

    invoke-direct/range {v6 .. v12}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v6, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/0R5e;

    invoke-static {v12}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A09:LX/021X;

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0F:LX/1aYm;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0B:LX/021X;

    const/4 v7, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0A:LX/021X;

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0G:LX/1aYm;

    sget-object v3, LX/0XGn;->A04:LX/0XGn;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A07:LX/021X;

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0D:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0C:LX/021X;

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0H:LX/1aYm;

    sget-object v0, LX/0Sri;->A03:LX/0Sri;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A08:LX/021X;

    iput-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0E:LX/1aYm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0H9Y;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v2, v5, LX/0H9Y;->A04:LX/07gZ;

    iput-object v1, v5, LX/0H9Y;->A05:Ljava/lang/String;

    iput-object v4, v5, LX/0H9Y;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    const v2, 0x7f1372a2

    new-array v1, v12, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, v5, LX/0H9Y;->A01:LX/0Q8d;

    const v2, 0x7f1372a3

    new-array v1, v12, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, v5, LX/0H9Y;->A02:LX/0Q8d;

    const v2, 0x7f1372a0

    new-array v1, v12, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, v5, LX/0H9Y;->A00:LX/0Q8d;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0H9Y;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0H9Y;->A07:LX/0q8D;

    iget-object v2, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0G:LX/1aYm;

    const/4 v0, 0x4

    new-instance v1, LX/0E4v;

    invoke-direct {v1, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v7, v0, v1, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0H9Y;->A0B:LX/1aYm;

    iget-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0D:LX/1aYm;

    iput-object v0, v5, LX/0H9Y;->A08:LX/1aYm;

    iget-object v0, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0H:LX/1aYm;

    iput-object v0, v5, LX/0H9Y;->A09:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0F:LX/1aYm;

    iget-object v1, v4, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0E:LX/1aYm;

    new-instance v0, LX/0Zhd;

    invoke-direct {v0, v5, v7, v12}, LX/0Zhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v5, v7, v0, v6}, LX/0AqB;->A13(LX/00gq;Ljava/lang/Object;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0H9Y;->A0A:LX/1aYm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
