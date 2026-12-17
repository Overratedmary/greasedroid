.class public final LX/0VmA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0VmA;->$t:I

    iput-object p2, p0, LX/0VmA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VmA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0VmA;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0VmA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmA;->A01:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0VmA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0VmA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmA;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0VmA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0VmA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmA;->A02:Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/0VmA;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VmA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VmA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0VmA;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v1, 0x5

    iget v0, p0, LX/0VmA;->A00:I

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ens;

    iget-object v1, v0, LX/0Ens;->A00:LX/0Enr;

    iget-object v0, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput v2, p0, LX/0VmA;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Efv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Efv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ens;

    iget-object v1, v0, LX/0Ens;->A00:LX/0Enr;

    iget-object v0, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput v2, p0, LX/0VmA;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Efu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Efu;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto :goto_0

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VmA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/03si;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v3, p0, LX/0VmA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CjK;

    iget-object v0, v3, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CjK;->A04:Ljava/lang/String;

    iput v6, p0, LX/0VmA;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VmA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v0, LX/01OB;

    check-cast v0, LX/01OC;

    iget-object v3, v0, LX/01OC;->A04:LX/021X;

    iget-object v2, p0, LX/0VmA;->A02:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0VmA;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VmA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nck;

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0VmA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G20;

    iget-object v0, v3, LX/0G20;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0gh6;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x591c764c

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, v3, v6, v2}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, v3, v6, v1}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v4, p0, LX/0VmA;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VmA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VmA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GVT;

    iget-object v1, v2, LX/0GVT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0VmA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/0VmA;->A00:I

    invoke-static {v2, v1, v0, p0}, LX/0GVT;->A00(LX/0GVT;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VmA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZX;

    iget-object v6, v0, LX/0JZX;->A09:LX/1aYm;

    iget-object v4, p0, LX/0VmA;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x31

    const/16 v1, 0x2a

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, p0, LX/0VmA;->A00:I

    invoke-static {p0, v0, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
.end method
