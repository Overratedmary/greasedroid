.class public final LX/0fI5;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v1

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v8

    invoke-virtual {v0}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v7

    invoke-virtual {v0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v6

    iget-object v0, v0, LX/0HK1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HM1;

    iget-object v4, v1, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HJj;->A03:LX/0HK0;

    iget-object v0, v0, LX/0HK0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f13180e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0i0W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0i0W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0i0W;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0hoa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hoa;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Y7G;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v8, v1, LX/0Y7G;->A00:LX/0dFx;

    iput-object v7, v1, LX/0Y7G;->A02:LX/0iQt;

    iput-object v6, v1, LX/0Y7G;->A01:LX/0HL0;

    iput-object v5, v1, LX/0Y7G;->A03:LX/0HM1;

    iput-object v3, v1, LX/0Y7G;->A05:LX/0i0W;

    iput-object v2, v1, LX/0Y7G;->A04:LX/0hoa;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0gPC;->A02:LX/0gPC;

    const/4 v6, 0x0

    new-instance v5, LX/0lUM;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0lUM;-><init>(LX/0lVI;LX/0gPC;Ljava/lang/Integer;ZZZ)V

    iput-object v5, v1, LX/0Y7G;->A06:LX/0lUM;

    invoke-static {v5, v1}, LX/0Y7G;->A00(LX/0lUM;LX/0Y7G;)LX/0jI2;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y7G;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Y7G;->A08:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
