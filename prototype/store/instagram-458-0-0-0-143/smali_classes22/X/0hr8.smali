.class public final LX/0hr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A01:Lcom/instagram/common/gallery/Medium;

.field public final A02:Lcom/instagram/common/gallery/Medium;

.field public final A03:LX/0pPZ;

.field public final A04:LX/0fGg;

.field public final A05:LX/09za;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0pPZ;LX/0fGg;LX/09za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0hr8;->A03:LX/0pPZ;

    iput-object p8, p0, LX/0hr8;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0hr8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p5, p0, LX/0hr8;->A04:LX/0fGg;

    iput-object p7, p0, LX/0hr8;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0hr8;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p9, p0, LX/0hr8;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0hr8;->A0C:Z

    iput-object p11, p0, LX/0hr8;->A0A:Ljava/util/List;

    iput-boolean p13, p0, LX/0hr8;->A0B:Z

    iput-object p6, p0, LX/0hr8;->A05:LX/09za;

    iput-object p10, p0, LX/0hr8;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/02Qb;
    .locals 27

    const/16 v23, 0x0

    invoke-static/range {p1 .. p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0hr8;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    iget-object v1, v4, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    invoke-static {v5, v0}, LX/06vl;->A1U(LX/06oj;Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v0, v4, LX/0hr8;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4c(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A47(Ljava/lang/Double;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4Y(Ljava/lang/Long;)V

    iget-object v15, v4, LX/0hr8;->A07:Ljava/lang/String;

    const/16 v20, -0x1

    sget-object v17, LX/018G;->A00:LX/018G;

    const-wide/16 v21, 0x0

    new-instance v4, LX/02Qb;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v4 .. v26}, LX/02Qb;-><init>(LX/06oj;LX/0df7;LX/0jDz;LX/0fWk;LX/067B;LX/05jJ;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v4

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0
.end method
