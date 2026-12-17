.class public final LX/0HEx;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0vAH;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0HFi;

.field public final A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public final A03:LX/0HF0;

.field public final A04:LX/0HFQ;

.field public final A05:LX/01BV;

.field public final A06:LX/0q8D;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HF0;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0HEx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HEx;->A03:LX/0HF0;

    sget-object v0, LX/0HFQ;->A0E:LX/0HFQ;

    iput-object v0, p0, LX/0HEx;->A04:LX/0HFQ;

    const/4 v2, 0x0

    const/4 v1, -0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v3

    iput-object v3, p0, LX/0HEx;->A05:LX/01BV;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p1}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0HFi;

    new-instance v0, LX/0HFj;

    invoke-direct {v0, p1}, LX/0HFj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0HFi;

    iput-object v0, p0, LX/0HEx;->A01:LX/0HFi;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p1}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, p1}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v0, p0, LX/0HEx;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HEx;->A07:Ljava/util/List;

    invoke-static {v3}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HEx;->A06:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0ENz;LX/0HEx;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    iget-object v1, p1, LX/0HEx;->A07:Ljava/util/List;

    move-object v3, p0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v2, LX/0iAk;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A(LX/08MN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p1, LX/08MN;->A00:LX/0Jtq;

    iget-object v3, p1, LX/08MN;->A02:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0HEx;->A01:LX/0HFi;

    iget-object v4, v0, LX/0HFi;->A01:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ENz;

    iget-object v0, v0, LX/0ENz;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENz;

    iget-object v0, v0, LX/0ENz;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jjy;

    instance-of v0, v1, LX/0eiy;

    if-eqz v0, :cond_5

    check-cast v1, LX/0eiy;

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0HEx;->A05:LX/01BV;

    iget-object v0, v1, LX/0eiy;->A01:LX/0ejs;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ejN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ejN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ejN;->A00:LX/0ejs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ENz;

    iget-object v0, v0, LX/0ENz;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ENz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ENz;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0Jtq;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/0Jtq;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v0, v5, LX/0Jtq;->A01:Ljava/lang/String;

    new-instance v6, LX/0Xvq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Xvq;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0Xvq;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0Xvq;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0Xvq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v2, p2}, LX/0HFi;->A0P(Ljava/lang/String;)LX/0ENz;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0ENz;->A07:LX/1aYm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0eiz;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0eiy;

    if-nez v0, :cond_7

    invoke-virtual {v2, p2}, LX/0HFi;->A0O(Ljava/lang/String;)LX/0ENz;

    move-result-object v5

    iget-object v4, v5, LX/0ENz;->A04:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x1ddc8c63

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0CSH;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0ENz;->A05:LX/01uh;

    :cond_7
    invoke-static {v5, p0, p2}, LX/0HEx;->A00(LX/0ENz;LX/0HEx;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final A1B(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v0, p1}, LX/0HFi;->A0P(Ljava/lang/String;)LX/0ENz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ENz;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0eiz;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0HEx;->A03:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0HEx;->A04:LX/0HFQ;

    return-object v0
.end method
