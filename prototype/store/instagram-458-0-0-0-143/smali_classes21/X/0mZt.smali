.class public final LX/0mZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public A00:LX/0fLT;

.field public A01:LX/0GnA;

.field public final A02:LX/0Mar;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/011B;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011B;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mZt;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0mZt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mZt;->A02:LX/0Mar;

    iput-object p4, p0, LX/0mZt;->A05:LX/011B;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0mZt;->A01:LX/0GnA;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mZt;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0mZt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0mZt;->A05:LX/011B;

    iget-object v0, p0, LX/0mZt;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    sget-object v5, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    invoke-direct/range {v0 .. v7}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v0, p0, LX/0mZt;->A01:LX/0GnA;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v2, :cond_0

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A02(F)V
    .locals 2

    iget-object v1, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method

.method public final A03(LX/06oj;LX/0qkD;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 13

    iget-object v1, p0, LX/0mZt;->A01:LX/0GnA;

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GnA;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0GnA;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/0GnA;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v11}, LX/0mZt;->A05(Z)V

    :cond_1
    const/16 v0, 0x39

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v11}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_2
    new-instance v1, LX/0fLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0fLT;->A01:LX/0qkD;

    iput-object p1, v1, LX/0fLT;->A00:LX/06oj;

    const/4 v12, 0x0

    new-instance v0, LX/011G;

    invoke-direct {v0, p1, v12}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0fLT;->A02:LX/011G;

    iput-boolean v11, v0, LX/011G;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mZt;->A00:LX/0fLT;

    invoke-virtual {p0}, LX/0mZt;->A00()V

    move-object/from16 v4, p4

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0gfH;->A00(LX/06oj;)LX/0bE5;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A01(LX/0bE5;)LX/00wH;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0mZt;->A00:LX/0fLT;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0fLT;->A02:LX/011G;

    iget-object v0, p0, LX/0mZt;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xc00

    const/4 v0, 0x0

    const/4 v7, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v8, p5

    move/from16 v10, p6

    invoke-static/range {v0 .. v12}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/00vC;->A04:LX/00vC;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00vE;

    invoke-direct {v2, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v2, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x2

    new-instance v0, LX/0kWn;

    invoke-direct {v0, v4, v1}, LX/0kWn;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, LX/00vE;->A04:LX/05C5;

    iput-boolean v11, v2, LX/00vE;->A0Y:Z

    if-eqz p4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/00vE;->A0b:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_7

    const-string v0, "undefined"

    iput-object v0, v2, LX/00vE;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/00vE;->A0E:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0mZt;->A05(Z)V

    iget-object v0, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mZt;->A01:LX/0GnA;

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    sget-object v0, LX/0Emf;->A0J:LX/0Emf;

    :goto_0
    iget-object v0, v0, LX/0Emf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mZt;->A00:LX/0fLT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fLT;->A01:LX/0qkD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qkD;->F5w()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Emf;->A0A:LX/0Emf;

    goto :goto_0
.end method

.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 3

    iget-object v2, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v2, :cond_0

    const-string v1, "finished"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0mZt;->A00:LX/0fLT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fLT;->A01:LX/0qkD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0qkD;->F60(II)V

    :cond_0
    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mZt;->A00:LX/0fLT;

    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method
