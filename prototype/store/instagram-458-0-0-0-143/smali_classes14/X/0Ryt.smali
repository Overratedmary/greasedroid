.class public final LX/0Ryt;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0BQN;

.field public final A03:LX/0Chz;

.field public final A04:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/04Ic;LX/09QR;LX/0BQN;LX/0Chz;)V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Ryt;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Ryt;->A01:LX/09QR;

    iput-object p3, p0, LX/0Ryt;->A02:LX/0BQN;

    iput-object p4, p0, LX/0Ryt;->A03:LX/0Chz;

    iput-object v0, p0, LX/0Ryt;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_VisualReplyLabelComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Ryt;->A00:LX/04Ic;

    sget-object v0, LX/0QiS;->A00:LX/0ZMm;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QiS;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0QiS;->A09()LX/0Q7O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q7O;->A09()LX/0P22;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x229caf97

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v10, v10, v6, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    const v6, 0x7f0812ba

    invoke-static {v12, v6}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v8}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v6

    invoke-static {v5, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {v12}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v17

    const-string v6, "sans-serif"

    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    iget-object v6, v12, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v15

    const v6, 0x7f132059

    invoke-static {v12, v7, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v16, -0x304030

    invoke-static/range {v11 .. v18}, LX/01Zw;->A0b(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v6

    invoke-static {v5, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/0D1q;

    invoke-direct {v0, v4, v3, v1}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v0, LX/0baE;

    invoke-direct {v0, v4, v1}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    return-object v10
.end method
