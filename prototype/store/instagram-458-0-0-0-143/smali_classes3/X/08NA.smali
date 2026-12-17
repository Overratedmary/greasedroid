.class public final LX/08NA;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/00aK;

.field public final A04:LX/0tym;

.field public final A05:LX/02Ei;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/02Ei;Ljava/lang/String;FFF)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p5, p0, LX/08NA;->A02:F

    iput p6, p0, LX/08NA;->A01:F

    iput-object p3, p0, LX/08NA;->A05:LX/02Ei;

    iput-object p4, p0, LX/08NA;->A06:Ljava/lang/String;

    iput p7, p0, LX/08NA;->A00:F

    iput-object p1, p0, LX/08NA;->A03:LX/00aK;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/08NA;->A04:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/08NA;->A06:Ljava/lang/String;

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v2, v4, LX/08NA;->A04:LX/0tym;

    const-wide v0, 0x20810dab00104dabL    # 4.070079904683987E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    iget-object v0, v4, LX/08NA;->A05:LX/02Ei;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const/4 v0, 0x2

    if-eq v9, v0, :cond_7

    const/high16 v5, 0x41400000    # 12.0f

    :goto_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    iget v0, v4, LX/08NA;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v3, v11, v10}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/4 v0, 0x2

    if-ne v9, v0, :cond_3

    iget-object v9, v4, LX/08NA;->A04:LX/0tym;

    const-wide v0, 0x20810dab000e4daaL    # 4.070079904572848E-152

    :goto_1
    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f080894

    :cond_1
    :goto_2
    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    iget-object v1, v4, LX/08NA;->A03:LX/00aK;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_2
    invoke-static {v6, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    if-eqz v12, :cond_5

    iget-object v7, v4, LX/08NA;->A04:LX/0tym;

    const-wide v0, 0x20810dab00074da5L    # 4.070079904183861E-152

    :goto_3
    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f0808ba

    if-eqz v0, :cond_1

    :cond_4
    const v1, 0x7f0808bb

    goto :goto_2

    :cond_5
    const-string v0, "clips_viewer"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/08NA;->A04:LX/0tym;

    const-wide v0, 0x81061b000d1d83L

    goto :goto_3

    :cond_6
    iget-object v9, v4, LX/08NA;->A04:LX/0tym;

    const-wide v0, 0x2081061b00171d88L    # 4.063029442340058E-152

    goto :goto_1

    :cond_7
    iget v5, v4, LX/08NA;->A01:F

    goto/16 :goto_0

    :cond_8
    iget v5, v4, LX/08NA;->A02:F

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
