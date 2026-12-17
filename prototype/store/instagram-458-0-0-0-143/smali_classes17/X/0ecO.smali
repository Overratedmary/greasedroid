.class public final LX/0ecO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# static fields
.field public static final A0B:LX/0xvo;

.field public static final A0C:LX/05dx;

.field public static final A0D:[F


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Jo5;

.field public A02:LX/0IBw;

.field public A03:LX/0S7j;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0Gj8;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v4, 0x3f000000    # 0.5f

    const v0, 0x403fef9e    # 2.999f

    invoke-static {v4, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0ecO;->A0C:LX/05dx;

    const/4 v3, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0xvo;

    invoke-direct {v0, v3, v1}, LX/0xvo;-><init>(IZ)V

    sput-object v0, LX/0ecO;->A0B:LX/0xvo;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    const v0, 0x401fef9e    # 2.499f

    div-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    sub-float/2addr v1, v4

    div-float/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v3}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    sput-object v0, LX/0ecO;->A0D:[F

    return-void
.end method


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecO;->A09:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0UGP;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UGP;

    iget v2, p1, LX/0UGP;->A00:I

    iget v1, p1, LX/0UGP;->A01:I

    new-instance v0, LX/0JDK;

    invoke-direct {v0, v2, v1}, LX/0JDK;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v4, LX/0UGP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0UGP;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0ecO;->A03:LX/0S7j;

    iget v1, v4, LX/0UGP;->A01:I

    iget v0, v4, LX/0UGP;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0ecO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ecO;->A0A:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method
