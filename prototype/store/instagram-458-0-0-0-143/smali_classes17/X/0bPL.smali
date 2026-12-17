.class public final LX/0bPL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bPL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bPL;->A00:LX/0bPL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0buw;LX/0bPL;LX/0bwQ;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p3, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0S0p;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0S0p;

    invoke-direct {v5, p1, p3, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const-string v7, "jpeg"

    invoke-virtual {v0, v7}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v6, p2, LX/0bwQ;->A00:[B

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0eID;->A04:LX/0eID;

    new-instance v1, LX/0YNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0YNq;->A01:I

    iput v9, v1, LX/0YNq;->A00:I

    iput-object v2, v1, LX/0YNq;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YNq;->A02:LX/0eID;

    iput-object v3, v1, LX/0YNq;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0YNq;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0bvs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0bvs;->A01:[B

    iput-object v1, v3, LX/0bvs;->A00:LX/0YNq;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput v8, v5, LX/0S0p;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    new-instance v0, LX/0ift;

    invoke-direct {v0, p0, v3, v2}, LX/0ift;-><init>(LX/0buw;LX/0kdD;LX/0NAF;)V

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al4;

    iget-object v3, v0, LX/0al4;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YL2;->A03:Ljava/lang/String;

    iput v0, v1, LX/0YL2;->A01:I

    iput v0, v1, LX/0YL2;->A00:I

    iput-object v2, v1, LX/0YL2;->A02:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bvu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bvu;->A00:LX/0YL2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    sget-object v4, LX/0bvv;->A00:LX/0bvv;

    return-object v4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
