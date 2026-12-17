.class public final LX/0Rp8;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Rp8;->A03:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Rp8;->A05:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0Rp8;->A06:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Rp8;->A04:J

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Rp8;->A08:J

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Rp8;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/16 v20, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v34

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0Rp8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    sget-wide v1, LX/0Rp8;->A03:J

    invoke-virtual {v9, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v4

    iget-object v1, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const-string v1, "ClipsAppAdsHScrollAuthorInfoComponent"

    invoke-virtual {v2, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/06Tk;->A0I(I)V

    invoke-virtual {v2, v4}, LX/06Tk;->A0H(I)V

    invoke-virtual {v2}, LX/06Tk;->A0A()V

    invoke-virtual {v2}, LX/06Tk;->A0C()V

    iget-object v1, v2, LX/0Qu3;->A00:LX/0SwZ;

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    iget-object v13, v3, LX/0Rp8;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0BRI;->A09(LX/00r0;)I

    move-result v16

    sget-wide v21, LX/0Rp8;->A08:J

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-wide v23, LX/0Rp8;->A07:J

    sget-wide v1, LX/0Rp8;->A06:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v10

    const/16 v17, 0x1

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/high16 v18, 0x4c000000    # 3.3554432E7f

    sget-object v12, LX/01Zu;->A04:LX/01Zu;

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v17

    move-wide/from16 v25, v1

    move-wide/from16 v27, v1

    move-wide/from16 v29, v1

    move-wide/from16 v31, v1

    move/from16 v33, v20

    invoke-static/range {v7 .. v33}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v1, v3, LX/0Rp8;->A02:Z

    if-eqz v1, :cond_1

    const v1, 0x7f081481

    invoke-static {v9, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-wide v1, LX/0Rp8;->A05:J

    invoke-static {v5, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v1, LX/0Rp8;->A04:J

    invoke-static {v3, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v11, v11, v1, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    :cond_1
    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v28, LX/01Wd;

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v0

    move/from16 v38, v20

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v28
.end method
