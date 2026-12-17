.class public final LX/0BHp;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0QNc;


# instance fields
.field public final A00:LX/0rla;

.field public final A01:LX/0HoT;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0UAB;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0HoT;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0BHp;->A01:LX/0HoT;

    iput-object p2, p0, LX/0BHp;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0BHp;->A03:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0BHp;->A00:LX/0rla;

    iget-object v0, p1, LX/0HoT;->A0N:LX/1aYm;

    new-instance v2, LX/0SQ5;

    invoke-direct {v2, v0, v5}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v4, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0BHp;->A06:LX/1aYm;

    iget-object v3, p1, LX/0HoT;->A0F:LX/1aYm;

    const/4 v0, 0x2

    new-instance v2, LX/0T4V;

    invoke-direct {v2, v3, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0BHp;->A04:LX/1aYm;

    const/4 v0, 0x3

    new-instance v2, LX/0T4V;

    invoke-direct {v2, v3, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0BHp;->A05:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final Che()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A04:LX/1aYm;

    return-object v0
.end method

.method public final CuT()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0L:LX/1aYm;

    return-object v0
.end method

.method public final DkI()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0M:LX/1aYm;

    return-object v0
.end method

.method public final Duk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dul()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0H:LX/1aYm;

    return-object v0
.end method

.method public final Dum()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0I:LX/1aYm;

    return-object v0
.end method

.method public final Dun()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A05:LX/1aYm;

    return-object v0
.end method

.method public final Duo()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A06:LX/1aYm;

    return-object v0
.end method

.method public final Dup()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0K:LX/1aYm;

    return-object v0
.end method

.method public final HGT(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0HoT;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final HMP()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v1, v0, LX/0HoT;->A09:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Hv8(Landroid/graphics/Rect;LX/0jiO;)V
    .locals 4

    iget-object v0, p0, LX/0BHp;->A01:LX/0HoT;

    iget-object v3, v0, LX/0HoT;->A05:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
