.class public abstract LX/0xda;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xda;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;Z)LX/0vab;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c2facb6    # 4.6052056E7f

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24a614da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p2, :cond_8

    const v0, -0x200acb93

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e035f2b

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0xnb;->A01:Ljava/util/TimeZone;

    invoke-static {v7, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8116cb00007ba0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4761847d

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f7b9f22

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0nOp;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f981faf

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gX9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v3, v5, v1, v3, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0gX9;

    invoke-static {p0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v6

    invoke-static {p0, p1}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v6, v0, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0vab;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0vab;->A01:LX/0gX9;

    iput-object p1, v3, LX/0vab;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0vab;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0vab;->A03:LX/0C6e;

    new-instance v5, LX/0ngZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ngZ;->A00:LX/0C6e;

    const/16 v1, 0xf

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v7, v5, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0ngZ;->A01:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0vab;->A02:LX/0ngZ;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0qkc;

    invoke-direct {v0, v3, v2}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v3, LX/0vab;->A00:LX/067b;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0vab;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f9ebf2f

    goto/16 :goto_1

    :cond_8
    const v0, -0x1089946

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xda;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_0
.end method
