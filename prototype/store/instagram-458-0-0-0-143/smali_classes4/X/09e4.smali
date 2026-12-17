.class public LX/09e4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptc;


# instance fields
.field public final A00:LX/0Msl;


# direct methods
.method public constructor <init>(LX/0Msl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09e4;->A00:LX/0Msl;

    return-void
.end method

.method public static final A00(LX/0Msy;LX/03Yl;LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v5, "should_show_like_direct_message_count"

    iget-object v3, p2, LX/02po;->A02:LX/0Nbz;

    const/4 v4, 0x0

    invoke-interface {v3, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    invoke-static {p1}, LX/07Gr;->A00(LX/03Yl;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    new-instance p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p2, p3, p4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "double_tap"

    const/4 p4, 0x0

    invoke-interface/range {p0 .. p6}, LX/0Msy;->Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, p1, LX/03Yl;->A00:Ljava/lang/String;

    const-string v1, "response_to_direct_liking_nux:"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(LX/0Ncd;Ljava/lang/Object;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Ncd;->EUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncd;->ESr()Z

    move-result v7

    iget-object v0, p0, LX/09e4;->A00:LX/0Msl;

    move-object v1, v0

    check-cast v1, LX/0Msy;

    invoke-interface {v0}, LX/0Msl;->Dsw()LX/02po;

    move-result-object v3

    invoke-interface {p1}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/09e4;->A00(LX/0Msy;LX/03Yl;LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Ncd;

    invoke-virtual {p0, p1, p2}, LX/09e4;->A01(LX/0Ncd;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
