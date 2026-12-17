.class public final LX/0GHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0Mar;

.field public final A03:LX/0GBW;


# direct methods
.method public constructor <init>(LX/0GBW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GHL;->A03:LX/0GBW;

    iget-object v0, p1, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, p0, LX/0GHL;->A02:LX/0Mar;

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0GHL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0GHL;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;JZ)V
    .locals 6

    sget-object v3, LX/07I4;->A00:LX/07I4;

    iget-object v2, p0, LX/0GHL;->A02:LX/0Mar;

    iget-object v5, p0, LX/0GHL;->A03:LX/0GBW;

    iget-object v1, v5, LX/0GBW;->A04:LX/07qZ;

    iget-object v0, p2, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2, v0, v1}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v4

    sget-object v1, LX/07HQ;->A00:LX/07HQ;

    const-string/jumbo v0, "viewability"

    iget-object v3, p0, LX/0GHL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v4, p1, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v0, v2, p1, p2, v5}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    invoke-interface {v2}, LX/08Gd;->Eq9()V

    long-to-float v1, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v1

    const/16 v0, 0x64

    check-cast v1, LX/03Cj;

    iput v0, v1, LX/03Cj;->A04:I

    const-string/jumbo v0, "viewport"

    iput-object v0, v1, LX/03Cj;->A2J:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0O:Ljava/lang/Boolean;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v2, v4, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    invoke-interface {v1}, LX/0Lzm;->D7V()J

    move-result-wide v8

    iget-object v6, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v7, LX/0CwQ;

    iget-object v0, v7, LX/0CwQ;->A04:LX/0FdX;

    iget-boolean v10, v0, LX/0FdX;->A2H:Z

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0GHL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "viewport"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v2, v5, LX/0GHL;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/08D8;

    iget-wide v0, v0, LX/08D8;->A00:J

    sub-long/2addr v8, v0

    invoke-direct/range {v5 .. v10}, LX/0GHL;->A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;JZ)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    new-instance v11, LX/08D8;

    move-object v12, v6

    move-wide v14, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/08D8;-><init>(LX/0Lxd;Ljava/lang/String;JZ)V

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
