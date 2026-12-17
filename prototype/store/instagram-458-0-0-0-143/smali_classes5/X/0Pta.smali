.class public final LX/0Pta;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/079h;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Pta;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Pta;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/09MU;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Pta;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Pta;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Pta;->$t:I

    iput-object p1, p0, LX/0Pta;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v3, p0, LX/0Pta;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0Pta;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Pta;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Pta;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/0Pta;->A01:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02TH;->A02(LX/02TH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Pta;->A02:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/09MU;->A03(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Pta;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Pta;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Pta;->A00:I

    iget-object v1, p0, LX/0Pta;->A04:Ljava/lang/Object;

    check-cast v1, LX/079h;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/079h;->A01(LX/0IcP;LX/0Olv;LX/079h;Ljava/lang/Boolean;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Pta;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Pta;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Pta;->A00:I

    iget-object v1, p0, LX/0Pta;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03(LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
