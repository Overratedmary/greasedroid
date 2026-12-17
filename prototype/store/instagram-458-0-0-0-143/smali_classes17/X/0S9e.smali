.class public final LX/0S9e;
.super LX/00gq;
.source ""


# static fields
.field public static final A07:LX/0aj7;

.field public static final A08:LX/0aj7;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A01:LX/0kfW;

.field public A02:LX/0HF0;

.field public A03:LX/0XqU;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    sget-object v2, LX/0VqG;->A04:LX/0VqG;

    new-instance v1, LX/0RTX;

    invoke-direct {v1}, LX/0RTX;-><init>()V

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-static {v1, v0}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v5

    const-string v6, ""

    new-instance v3, LX/0bMF;

    invoke-direct {v3, v6, v6, v6}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0aj7;

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/0aj7;-><init>(LX/0VqG;LX/0bMF;LX/08NB;LX/08Ls;Ljava/lang/String;LX/02bQ;ZZZ)V

    sput-object v1, LX/0S9e;->A08:LX/0aj7;

    const-string v15, "add_clip"

    iget-object v0, v1, LX/0aj7;->A05:LX/02bQ;

    iget-object v11, v1, LX/0aj7;->A00:LX/0VqG;

    iget-object v13, v1, LX/0aj7;->A02:LX/08NB;

    iget-object v14, v1, LX/0aj7;->A03:LX/08Ls;

    iget-object v12, v1, LX/0aj7;->A01:LX/0bMF;

    new-instance v10, LX/0aj7;

    move-object/from16 v16, v0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0aj7;-><init>(LX/0VqG;LX/0bMF;LX/08NB;LX/08Ls;Ljava/lang/String;LX/02bQ;ZZZ)V

    sput-object v10, LX/0S9e;->A07:LX/0aj7;

    return-void
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0S9e;->A05:LX/021X;

    :cond_0
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S9e;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Xvf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0S9e;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0S9e;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v2, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v2, v1, v4}, LX/0bNP;->A02(LX/08NB;Ljava/lang/String;)LX/08NB;

    move-result-object v3

    iget-object v0, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ehu;

    :goto_0
    const-string v0, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ehu;->A08:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0bNP;->A05(LX/08NB;Ljava/lang/String;)Z

    :cond_1
    iget-object v2, p0, LX/0S9e;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v1, LX/0V0n;->A00:LX/0V0n;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0S9e;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvf;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0S9e;->A01:LX/0kfW;

    iget v1, v0, LX/0Xvf;->A01:I

    iget v0, v0, LX/0Xvf;->A00:I

    invoke-interface {v2, v1, v0}, LX/0kfW;->HNe(II)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0kfW;->HNh(Z)V

    invoke-interface {v2}, LX/0kfW;->Gk7()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0S9e;->A04:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9e;->A05:LX/021X;

    :cond_1
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0S9e;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dw1(LX/08NB;)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dw2(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvz(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0S9e;->A04:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08MY;->A04:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0Xvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Xvf;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0Xvf;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Xvf;->A01:I

    iput v4, v0, LX/0Xvf;->A00:I

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
