.class public final LX/0fuD;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0gwk;


# instance fields
.field public A00:LX/0pMu;

.field public A01:LX/07qT;

.field public A02:LX/0lfK;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# direct methods
.method public static final A00(LX/0fuD;)V
    .locals 8

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Dc;

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mar;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0sCf;

    invoke-direct {v1, v2, v4, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0rRJ;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rRJ;

    iget-object v6, p0, LX/0fuD;->A01:LX/07qT;

    iget-object v0, p0, LX/0fuD;->A02:LX/0lfK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0mqx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mqx;->A01:LX/0lfK;

    iput-object v3, v5, LX/0mqx;->A02:LX/0Mar;

    iput-object v2, v5, LX/0mqx;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    new-instance v0, LX/0qca;

    invoke-direct {v0, v5, v2}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0mqx;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qca;

    invoke-direct {v0, v5, v1}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0mqx;->A05:LX/0VUU;

    const/4 v4, 0x0

    new-instance v0, LX/0qca;

    invoke-direct {v0, v5, v4}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0mqx;->A03:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0fuD;->A04:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0n6W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0n6W;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, p0, LX/0fuD;->A03:Ljava/lang/Integer;

    const/16 v0, 0x73

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fwC;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object v7, v1, LX/0fwC;->A01:LX/1aAl;

    iput v4, v1, LX/0fwC;->A00:I

    iput-object v6, v1, LX/0fwC;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0fwC;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0fwC;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/0fwC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0xcf;->A00:LX/0xcf;

    iput-object v0, v1, LX/0fwC;->A06:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v1, p0, LX/0fuD;->A00:LX/0pMu;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0fuD;->A00(LX/0fuD;)V

    return-void
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0fuD;->A00:LX/0pMu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fuD;->A00:LX/0pMu;

    return-void
.end method
