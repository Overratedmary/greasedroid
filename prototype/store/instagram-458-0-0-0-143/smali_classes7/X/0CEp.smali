.class public final LX/0CEp;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0vAH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QMl;

.field public A02:LX/0HF0;

.field public A03:LX/0HFQ;

.field public A04:LX/0Pv0;

.field public A05:LX/0Pv0;

.field public A06:LX/08NB;

.field public A07:LX/0SDI;

.field public A08:LX/0ecj;

.field public A09:LX/0XWj;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0VUU;

.field public A0D:LX/01BV;

.field public A0E:LX/0q8D;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0CEp;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CEp;->A0J:Ljava/lang/Long;

    iput-object v0, p0, LX/0CEp;->A0K:Ljava/lang/Long;

    iget-object v3, p0, LX/0CEp;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ad4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ad4;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CEp;->A02(LX/0CEp;)V

    iget-object v1, p0, LX/0CEp;->A0D:LX/01BV;

    sget-object v0, LX/0ffs;->A00:LX/0ffs;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0CEp;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CEp;->A0H:Z

    iput-boolean v0, p0, LX/0CEp;->A0I:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0CEp;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0CEp;->A00(LX/0CEp;)V

    iget-object v3, p0, LX/0CEp;->A08:LX/0ecj;

    iget-object v2, v3, LX/0ecj;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v3, LX/0ecj;->A00:LX/08Ls;

    iput-object v4, v3, LX/0ecj;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0ecj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0CEp;->A07:LX/0SDI;

    invoke-virtual {v0, v4}, LX/0SDI;->A1E(Ljava/lang/String;)V

    invoke-static {p0}, LX/0CEp;->A02(LX/0CEp;)V

    iget-object v1, p0, LX/0CEp;->A0D:LX/01BV;

    sget-object v0, LX/0ffs;->A00:LX/0ffs;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0CEp;)V
    .locals 8

    iget-object v5, p0, LX/0CEp;->A0K:Ljava/lang/Long;

    iget-object v7, p0, LX/0CEp;->A0J:Ljava/lang/Long;

    iget-object v0, p0, LX/0CEp;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad4;

    iget-boolean v0, v0, LX/0ad4;->A00:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0CEp;->A01:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v2

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0CEp;->A0L:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iput-boolean v4, p0, LX/0CEp;->A0L:Z

    iget-object v6, p0, LX/0CEp;->A0D:LX/01BV;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0ffQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ffQ;->A01:J

    iput-wide v2, v1, LX/0ffQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v6, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    iput-boolean v3, p0, LX/0CEp;->A0L:Z

    iget-object v6, p0, LX/0CEp;->A0D:LX/01BV;

    sget-object v1, LX/0ffq;->A00:LX/0ffq;

    goto :goto_0
.end method

.method public static final A03(LX/0CEp;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    iget-object v3, p0, LX/0CEp;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0ad4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ad4;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0CEp;->A0J:Ljava/lang/Long;

    iput-object p2, p0, LX/0CEp;->A0K:Ljava/lang/Long;

    invoke-static {p0}, LX/0CEp;->A02(LX/0CEp;)V

    iget-object v1, p0, LX/0CEp;->A0D:LX/01BV;

    sget-object v0, LX/0ffv;->A00:LX/0ffv;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0CEp;)Z
    .locals 3

    iget-object v0, p0, LX/0CEp;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A0F:LX/0HFQ;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CEp;->A02:LX/0HF0;

    iget-object v1, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CEp;->A0D:LX/01BV;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    new-instance v1, LX/0ffk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ffk;->A00:LX/0Y3N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/0CEp;->A08:LX/0ecj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ecj;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0CEp;->A01:LX/0QMl;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(LX/08MY;Ljava/lang/String;)V
    .locals 7

    const-string v1, "StoriesMovieGenViewModel"

    iget-object v0, p1, LX/08MY;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot restore edits for invalid draft session"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0CEp;->A08:LX/0ecj;

    iget-object v0, v6, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v6, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, LX/08MY;->A00:LX/08Ls;

    iget-object v4, v6, LX/0ecj;->A04:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0JsH;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    new-instance v0, LX/0RTX;

    invoke-direct {v0}, LX/0RTX;-><init>()V

    invoke-virtual {v0, v5}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v1, v5, LX/08Ls;->A0P:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0RTX;->A05(Ljava/lang/String;)V

    iput-object p1, v0, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v6, LX/0ecj;->A00:LX/08Ls;

    iput-object v1, v6, LX/0ecj;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0CEp;->A07:LX/0SDI;

    invoke-virtual {v0, p2}, LX/0SDI;->A1E(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0CEp;->A02:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0CEp;->A03:LX/0HFQ;

    return-object v0
.end method
