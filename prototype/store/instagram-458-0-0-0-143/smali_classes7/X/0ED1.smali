.class public final LX/0ED1;
.super LX/00gq;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/0Iw6;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "multi_cam"

    const-string v3, "fitness_stickers"

    const-string/jumbo v2, "speed"

    const-string v1, "audio"

    const-string/jumbo v0, "spin_cam"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ED1;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v2, LX/02dP;

    invoke-direct {v2, p1}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0Iw6;

    new-instance v0, LX/0Iw8;

    invoke-direct {v0, p1}, LX/0Iw8;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v1

    check-cast v1, LX/0Iw6;

    iput-object v1, p0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v10, v1, LX/0Iw6;->A0L:LX/1aYm;

    iput-object v10, p0, LX/0ED1;->A08:LX/1aYm;

    iget-object v0, v1, LX/0Iw6;->A0H:LX/1aYm;

    iput-object v0, p0, LX/0ED1;->A06:LX/1aYm;

    iget-object v0, v1, LX/0Iw6;->A0F:LX/1aYm;

    iput-object v0, p0, LX/0ED1;->A05:LX/1aYm;

    iget-object v0, v1, LX/0Iw6;->A0K:LX/1aYm;

    iput-object v0, p0, LX/0ED1;->A07:LX/1aYm;

    iget-object v0, v1, LX/0Iw6;->A0D:LX/1aYm;

    iput-object v0, p0, LX/0ED1;->A04:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0ED1;->A03:Ljava/util/Set;

    iget-object v6, v1, LX/0Iw6;->A0C:LX/1aYm;

    iget-object v7, v1, LX/0Iw6;->A0I:LX/1aYm;

    iget-object v8, v1, LX/0Iw6;->A0N:LX/1aYm;

    iget-object v9, v1, LX/0Iw6;->A0J:LX/1aYm;

    const/4 v0, 0x0

    new-instance v5, LX/0MOP;

    invoke-direct {v5, p0, v0}, LX/0MOP;-><init>(LX/0ED1;LX/0NAF;)V

    invoke-static/range {v5 .. v10}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v5, LX/0IwA;->A00:LX/0IwA;

    new-instance v6, LX/0IwJ;

    invoke-direct {v6, v4}, LX/0IwJ;-><init>(I)V

    new-instance v7, LX/0IwU;

    invoke-direct {v7, v4}, LX/0IwU;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/0IwW;

    invoke-direct {v8, v0}, LX/0IwW;-><init>(F)V

    sget-object v9, LX/0IC6;->A03:LX/0IC6;

    new-instance v4, LX/0EDA;

    invoke-direct/range {v4 .. v9}, LX/0EDA;-><init>(LX/0IwA;LX/0IwJ;LX/0IwU;LX/0IwW;LX/0IC6;)V

    invoke-static {v4, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ED1;->A09:LX/1aYm;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 4

    long-to-double v2, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1A()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0ED1;->A03:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ED1;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v0, v1, LX/0Iw6;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwW;

    iget v3, v0, LX/0IwW;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "speed"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v1, LX/0Iw6;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwJ;

    iget v0, v0, LX/0IwJ;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Iw6;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwU;

    iget v0, v0, LX/0IwU;->A00:I

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "audio"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v1, LX/0Iw6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "spin_cam"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v1, LX/0Iw6;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    if-eq v1, v0, :cond_6

    const-string/jumbo v0, "multi_cam"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/0ED1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const-string v0, "fitness_stickers"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1B(F)V
    .locals 2

    iget-object v0, p0, LX/0ED1;->A02:LX/0Iw6;

    new-instance v1, LX/0IwW;

    invoke-direct {v1, p1}, LX/0IwW;-><init>(F)V

    iget-object v0, v0, LX/0Iw6;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(I)V
    .locals 2

    iget-object v0, p0, LX/0ED1;->A02:LX/0Iw6;

    new-instance v1, LX/0IwJ;

    invoke-direct {v1, p1}, LX/0IwJ;-><init>(I)V

    iget-object v0, v0, LX/0Iw6;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(I)V
    .locals 2

    iget-object v0, p0, LX/0ED1;->A02:LX/0Iw6;

    new-instance v1, LX/0IwU;

    invoke-direct {v1, p1}, LX/0IwU;-><init>(I)V

    iget-object v0, v0, LX/0Iw6;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(LX/0IC6;)V
    .locals 3

    iget-object v2, p0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v0, v2, LX/0Iw6;->A09:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0Iw6;->A0A:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Iw6;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1F(Z)V
    .locals 2

    iget-object v0, p0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A03:LX/021X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1G(Z)V
    .locals 3

    iget-object v2, p0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v1, v2, LX/0Iw6;->A05:LX/021X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0Iw6;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
