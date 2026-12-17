.class public final LX/071N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:I

.field public A01:LX/061D;

.field public A02:LX/070j;

.field public A03:LX/0OsK;

.field public A04:LX/0gm2;

.field public A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public A06:LX/061G;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static synthetic A00(LX/071N;LX/070j;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/071N;
    .locals 29

    move-object/from16 v15, p0

    move-object/from16 p0, p2

    move-object/from16 v28, p3

    move/from16 v1, p4

    move/from16 v27, p6

    move/from16 v26, p7

    move/from16 v7, p5

    move/from16 v2, p8

    iget-object v0, v15, LX/071N;->A01:LX/061D;

    move-object/from16 v25, v0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/071N;->A02:LX/070j;

    move-object/from16 p1, v0

    :cond_0
    iget-object v0, v15, LX/071N;->A06:LX/061G;

    move-object/from16 v24, v0

    iget-boolean v0, v15, LX/071N;->A0G:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/071N;->A0L:Z

    move/from16 v22, v0

    iget-boolean v0, v15, LX/071N;->A0K:Z

    move/from16 v21, v0

    iget-boolean v14, v15, LX/071N;->A0F:Z

    iget v13, v15, LX/071N;->A00:I

    iget-boolean v12, v15, LX/071N;->A0P:Z

    iget-object v11, v15, LX/071N;->A0C:Ljava/lang/Integer;

    iget-object v10, v15, LX/071N;->A09:Ljava/lang/Float;

    iget-object v9, v15, LX/071N;->A0D:Ljava/lang/Integer;

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/071N;->A0B:Ljava/lang/Integer;

    move-object/from16 v28, v0

    :cond_1
    iget-boolean v0, v15, LX/071N;->A0M:Z

    move/from16 v20, v0

    iget-boolean v0, v15, LX/071N;->A0N:Z

    move/from16 v19, v0

    const v0, 0x8000

    and-int v0, p4, v0

    if-eqz v0, :cond_7

    iget-boolean v8, v15, LX/071N;->A0O:Z

    :goto_0
    iget-object v0, v15, LX/071N;->A03:LX/0OsK;

    move-object/from16 v18, v0

    const/high16 v0, 0x20000

    and-int v0, p4, v0

    if-eqz v0, :cond_2

    iget-boolean v7, v15, LX/071N;->A0R:Z

    :cond_2
    iget-object v0, v15, LX/071N;->A07:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v6, v15, LX/071N;->A08:Ljava/lang/Float;

    iget-object v5, v15, LX/071N;->A04:LX/0gm2;

    iget-object v4, v15, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-boolean v3, v15, LX/071N;->A0S:Z

    const/high16 v0, 0x800000

    and-int v0, p4, v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/071N;->A0A:Ljava/lang/Float;

    move-object/from16 p0, v0

    :cond_3
    const/high16 v0, 0x1000000

    and-int v0, p4, v0

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/071N;->A0J:Z

    move/from16 v27, v0

    :cond_4
    iget-boolean v0, v15, LX/071N;->A0Q:Z

    move/from16 v16, v0

    const/high16 v0, 0x4000000

    and-int v0, p4, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/071N;->A0H:Z

    move/from16 v26, v0

    :cond_5
    const/high16 v0, 0x8000000

    and-int v1, p4, v0

    if-eqz v1, :cond_6

    iget-boolean v2, v15, LX/071N;->A0I:Z

    :cond_6
    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/071N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/071N;->A01:LX/061D;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/071N;->A02:LX/070j;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/071N;->A06:LX/061G;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/071N;->A0G:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/071N;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/071N;->A0K:Z

    iput-boolean v14, v1, LX/071N;->A0F:Z

    iput v13, v1, LX/071N;->A00:I

    iput-boolean v12, v1, LX/071N;->A0P:Z

    iput-object v11, v1, LX/071N;->A0C:Ljava/lang/Integer;

    iput-object v10, v1, LX/071N;->A09:Ljava/lang/Float;

    iput-object v9, v1, LX/071N;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/071N;->A0B:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/071N;->A0M:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/071N;->A0N:Z

    iput-boolean v8, v1, LX/071N;->A0O:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/071N;->A03:LX/0OsK;

    iput-boolean v7, v1, LX/071N;->A0R:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/071N;->A07:Ljava/lang/Float;

    iput-object v6, v1, LX/071N;->A08:Ljava/lang/Float;

    iput-object v5, v1, LX/071N;->A04:LX/0gm2;

    iput-object v4, v1, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-boolean v3, v1, LX/071N;->A0S:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/071N;->A0A:Ljava/lang/Float;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/071N;->A0J:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/071N;->A0Q:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/071N;->A0H:Z

    iput-boolean v2, v1, LX/071N;->A0I:Z

    const-string/jumbo v2, "single_media"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/071N;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final synthetic A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "single_media"

    invoke-static {p1, v0, p2}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/071N;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/071N;->A02:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/071N;->A01:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071N;

    iget-object v1, p0, LX/071N;->A01:LX/061D;

    iget-object v0, p1, LX/071N;->A01:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A02:LX/070j;

    iget-object v0, p1, LX/071N;->A02:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A06:LX/061G;

    iget-object v0, p1, LX/071N;->A06:LX/061G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0G:Z

    iget-boolean v0, p1, LX/071N;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0L:Z

    iget-boolean v0, p1, LX/071N;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0K:Z

    iget-boolean v0, p1, LX/071N;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0F:Z

    iget-boolean v0, p1, LX/071N;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/071N;->A00:I

    iget v0, p1, LX/071N;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0P:Z

    iget-boolean v0, p1, LX/071N;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071N;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/071N;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/071N;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/071N;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/071N;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0M:Z

    iget-boolean v0, p1, LX/071N;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0N:Z

    iget-boolean v0, p1, LX/071N;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0O:Z

    iget-boolean v0, p1, LX/071N;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071N;->A03:LX/0OsK;

    iget-object v0, p1, LX/071N;->A03:LX/0OsK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0R:Z

    iget-boolean v0, p1, LX/071N;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071N;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/071N;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/071N;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A04:LX/0gm2;

    iget-object v0, p1, LX/071N;->A04:LX/0gm2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, p1, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0S:Z

    iget-boolean v0, p1, LX/071N;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071N;->A0A:Ljava/lang/Float;

    iget-object v0, p1, LX/071N;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0J:Z

    iget-boolean v0, p1, LX/071N;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0Q:Z

    iget-boolean v0, p1, LX/071N;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0H:Z

    iget-boolean v0, p1, LX/071N;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071N;->A0I:Z

    iget-boolean v0, p1, LX/071N;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/071N;->A01:LX/061D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/071N;->A02:LX/070j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A06:LX/061G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/071N;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A09:Ljava/lang/Float;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A03:LX/0OsK;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A07:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A08:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A04:LX/0gm2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071N;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071N;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
