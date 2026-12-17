.class public final LX/07uK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public A00:LX/0SXw;

.field public A01:LX/0Hiz;

.field public A02:LX/0TaS;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A09:Ljava/lang/Integer;

.field public final A0A:LX/04xf;

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/07uK;->A04:Ljava/lang/String;

    sget-object v0, LX/04xf;->A09:LX/04xf;

    iput-object v0, p0, LX/07uK;->A0A:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/07uK;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/01YQ;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, LX/07uK;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p1, LX/01YQ;->A06:Ljava/lang/String;

    .line 536870916
    .line 536870917
    if-nez v0, :cond_0

    .line 536870918
    .line 536870919
    const-string v0, ""

    .line 536870920
    .line 536870921
    :cond_0
    iput-object v0, p0, LX/07uK;->A04:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iget-object v0, p1, LX/01YQ;->A08:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object v0, p0, LX/07uK;->A06:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iget-object v0, p1, LX/01YQ;->A01:LX/0Hiz;

    .line 536870928
    .line 536870929
    iput-object v0, p0, LX/07uK;->A01:LX/0Hiz;

    .line 536870930
    .line 536870931
    iget-object v0, p1, LX/01YQ;->A02:LX/0TaS;

    .line 536870932
    .line 536870933
    iput-object v0, p0, LX/07uK;->A02:LX/0TaS;

    .line 536870934
    .line 536870935
    iget-object v0, p1, LX/01YQ;->A05:Ljava/lang/Integer;

    .line 536870936
    .line 536870937
    iput-object v0, p0, LX/07uK;->A03:Ljava/lang/Integer;

    .line 536870938
    .line 536870939
    iget-object v0, p1, LX/01YQ;->A04:Ljava/lang/Integer;

    .line 536870940
    .line 536870941
    iput-object v0, p0, LX/07uK;->A09:Ljava/lang/Integer;

    .line 536870942
    .line 536870943
    iget-object v0, p1, LX/01YQ;->A03:Ljava/lang/Boolean;

    .line 536870944
    .line 536870945
    if-eqz v0, :cond_2

    .line 536870946
    .line 536870947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536870948
    .line 536870949
    .line 536870950
    move-result v0

    .line 536870951
    :goto_0
    iput-boolean v0, p0, LX/07uK;->A07:Z

    .line 536870952
    .line 536870953
    iget-object v0, p1, LX/01YQ;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    .line 536870954
    .line 536870955
    if-eqz v0, :cond_1

    .line 536870956
    .line 536870957
    invoke-interface {v0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->AYy()LX/06xQ;

    .line 536870958
    .line 536870959
    .line 536870960
    move-result-object v0

    .line 536870961
    invoke-virtual {v0}, LX/06xQ;->A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v0

    .line 536870965
    :goto_1
    iput-object v0, p0, LX/07uK;->A08:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    .line 536870966
    .line 536870967
    iget-object v0, p1, LX/01YQ;->A07:Ljava/lang/String;

    .line 536870968
    .line 536870969
    iput-object v0, p0, LX/07uK;->A05:Ljava/lang/String;

    .line 536870970
    .line 536870971
    return-void

    .line 536870972
    :cond_1
    const/4 v0, 0x0

    .line 536870973
    goto :goto_1

    .line 536870974
    :cond_2
    const/4 v0, 0x0

    .line 536870975
    goto :goto_0
.end method

.method public constructor <init>(LX/0Hiz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/07uK;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/07uK;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/07uK;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/07uK;->A01:LX/0Hiz;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00()LX/01DT;
    .locals 2

    iget-object v0, p0, LX/07uK;->A00:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    iget-object v0, v0, LX/0GbD;->A0U:LX/01DT;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/07uK;->A02:LX/0TaS;

    iget-object v0, p0, LX/07uK;->A01:LX/0Hiz;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v0

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    iput-object v0, p0, LX/07uK;->A01:LX/0Hiz;

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    iget-object v0, v0, LX/06RG;->A00:LX/01DT;

    return-object v0
.end method

.method public final A01()LX/06RG;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07uK;->A02:LX/0TaS;

    iget-object v0, p0, LX/07uK;->A01:LX/0Hiz;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v0

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    iput-object v0, p0, LX/07uK;->A01:LX/0Hiz;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/07uK;->A0A:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/07uK;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07uK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/07uK;->A08:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CfC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07uK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/07uK;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/07uK;->A03:Ljava/lang/Integer;

    return-object v0
.end method
