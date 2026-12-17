.class public final LX/0HCj;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aIm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhZ;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0q8D;

.field public final A09:LX/0HCp;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhZ;)V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0HCj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HCj;->A01:LX/0FhZ;

    const/16 v1, 0x39

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A04:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A06:LX/0VUU;

    const/16 v2, 0x3a

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v2}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A05:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A0A:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A07:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A02:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/09VZ;

    invoke-direct {v0, p0, v1}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HCj;->A03:LX/0VUU;

    new-instance v1, LX/09Vg;

    invoke-direct {v1, p0, v2}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HCp;

    invoke-direct {v0, v1}, LX/0HCp;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0HCj;->A09:LX/0HCp;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0FhZ;->A1G:LX/0UAB;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0HCj;->A08:LX/0q8D;

    return-void

    :cond_0
    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    goto :goto_0
.end method


# virtual methods
.method public final A1A(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 10

    iget-object v0, p0, LX/0HCj;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FeR;

    move-object v4, p2

    if-eqz v1, :cond_2

    iget-object v2, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0HCj;->A00:Lcom/instagram/common/session/UserSession;

    move-object v3, p1

    invoke-virtual {p2, v0, p1}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    invoke-virtual {p2, v0}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    iget-object v0, p2, LX/05nx;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v9, p2, LX/05nx;->A0Z:I

    iget-object v0, v1, LX/0FeR;->A00:LX/021X;

    const/4 v5, 0x0

    new-instance v1, LX/0Fdx;

    invoke-direct/range {v1 .. v9}, LX/0Fdx;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;IIII)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0HCj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FfT;

    if-eqz v1, :cond_3

    iget-boolean v0, p2, LX/05nx;->A0V:Z

    iget-object v1, v1, LX/0FfT;->A00:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HCj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HCj;->A09:LX/0HCp;

    iget-object v0, v2, LX/0HCp;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eq p1, v0, :cond_3

    iput-object p1, v2, LX/0HCp;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0HCp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0HCp;->A02:Z

    :cond_0
    :goto_0
    iput p4, v2, LX/0HCp;->A00:F

    :cond_1
    iget-object v0, p0, LX/0HCj;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FeJ;

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FeJ;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FeK;

    iget v0, v1, LX/0FeK;->A00:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0FeK;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/0HCp;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-gez v0, :cond_0

    iget v1, v2, LX/0HCp;->A00:F

    cmpg-float v0, p4, v1

    if-ltz v0, :cond_0

    sub-float v1, p4, v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0FeK;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0FeK;

    invoke-direct {v0, v1, p4}, LX/0FeK;-><init>(Ljava/lang/String;F)V

    :goto_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, LX/0FeK;

    invoke-direct {v0, v3, p4}, LX/0FeK;-><init>(Ljava/lang/String;F)V

    goto :goto_1
.end method
