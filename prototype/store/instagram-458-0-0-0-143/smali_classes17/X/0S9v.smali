.class public final LX/0S9v;
.super LX/00gq;
.source ""


# static fields
.field public static final A0I:LX/02bR;

.field public static final A0J:LX/0Nhd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bHd;

.field public A02:LX/0sj6;

.field public A03:LX/0bDe;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

.field public A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A07:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/LinkedHashSet;

.field public A0B:LX/0VUU;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v2, 0x7f131da5

    sget-object v1, LX/0VyR;->A07:LX/0VyR;

    sget-object v0, LX/0VyR;->A08:LX/0VyR;

    new-instance v6, LX/0afI;

    invoke-direct {v6, v1, v0, v2}, LX/0afI;-><init>(LX/0VyR;LX/0VyR;I)V

    const v2, 0x7f131da7

    sget-object v1, LX/0VyR;->A0B:LX/0VyR;

    sget-object v0, LX/0VyR;->A0C:LX/0VyR;

    new-instance v5, LX/0afI;

    invoke-direct {v5, v1, v0, v2}, LX/0afI;-><init>(LX/0VyR;LX/0VyR;I)V

    const v2, 0x7f131da8

    sget-object v1, LX/0VyR;->A0D:LX/0VyR;

    sget-object v0, LX/0VyR;->A0E:LX/0VyR;

    new-instance v4, LX/0afI;

    invoke-direct {v4, v1, v0, v2}, LX/0afI;-><init>(LX/0VyR;LX/0VyR;I)V

    const v3, 0x7f131da6

    sget-object v2, LX/0VyR;->A09:LX/0VyR;

    sget-object v1, LX/0VyR;->A0A:LX/0VyR;

    new-instance v0, LX/0afI;

    invoke-direct {v0, v2, v1, v3}, LX/0afI;-><init>(LX/0VyR;LX/0VyR;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/0afI;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0S9v;->A0I:LX/02bR;

    sget-object v1, LX/0Vz7;->A06:LX/0Vz7;

    sget-object v2, LX/0VyR;->A05:LX/0VyR;

    sget-object v3, LX/0VyR;->A0F:LX/0VyR;

    sget-object v4, LX/0VyR;->A0L:LX/0VyR;

    sget-object v5, LX/0VyR;->A0O:LX/0VyR;

    sget-object v6, LX/0VyR;->A0H:LX/0VyR;

    sget-object v7, LX/0VyR;->A0R:LX/0VyR;

    sget-object v8, LX/0VyR;->A0J:LX/0VyR;

    sget-object v9, LX/0VyR;->A0M:LX/0VyR;

    sget-object v10, LX/0VyR;->A0N:LX/0VyR;

    filled-new-array/range {v2 .. v10}, [LX/0VyR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0Vz7;->A08:LX/0Vz7;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    sput-object v0, LX/0S9v;->A0J:LX/0Nhd;

    return-void
.end method

.method public static final A00(LX/0S9v;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0S9v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Vz7;->A06:LX/0Vz7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vz7;->A07:LX/0Vz7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vz7;->A0A:LX/0Vz7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vz7;->A09:LX/0Vz7;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A1A()LX/02bR;
    .locals 2

    sget-object v1, LX/0S9v;->A0J:LX/0Nhd;

    iget-object v0, p0, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v0, v0, LX/0ajH;->A02:LX/0Vz7;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bR;

    if-nez v0, :cond_0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_0
    return-object v0
.end method
