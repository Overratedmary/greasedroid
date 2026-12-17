.class public final LX/0qj2;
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
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v1

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v9

    invoke-virtual {v0}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v7

    invoke-virtual {v0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v6

    iget-object v0, v0, LX/0HK1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HMO;

    iget-object v0, v1, LX/0HJj;->A03:LX/0HK0;

    iget-object v0, v0, LX/0HK0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1397a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0x2dc

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v9, v7, v6, v5}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0h6R;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v9, v3, LX/0h6R;->A01:LX/0dFx;

    iput-object v7, v3, LX/0h6R;->A03:LX/0iQt;

    iput-object v6, v3, LX/0h6R;->A02:LX/0HL0;

    iput-object v5, v3, LX/0h6R;->A04:LX/0HMO;

    iput-object v2, v3, LX/0h6R;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0h6R;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0qCS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0qCS;->A03:Ljava/lang/String;

    iput v8, v2, LX/0qCS;->A00:I

    iput-object v4, v2, LX/0qCS;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0qCS;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0qCS;->A01:Ljava/lang/Long;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    new-instance v1, LX/0pLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pLa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0pLa;->A00:LX/0qCS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0h6R;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0h6R;->A08:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
