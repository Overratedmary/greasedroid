.class public final LX/0BxK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mzw;

.field public final A02:LX/0Bqr;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:LX/00aK;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Bqr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0BxK;->A06:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0BxK;->A01:LX/0mzw;

    iput-object p5, p0, LX/0BxK;->A02:LX/0Bqr;

    iput-object p3, p0, LX/0BxK;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0BxK;->A08:Z

    iput-object p2, p0, LX/0BxK;->A07:LX/00aK;

    iput-object p7, p0, LX/0BxK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0BxK;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0BxK;->A05:Z

    return-void
.end method

.method private final A00(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0EbE;Z)LX/00iC;
    .locals 15

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object v13, p0

    iget-object v5, p0, LX/0BxK;->A02:LX/0Bqr;

    const v4, 0x7f07001d

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v8, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0b4b

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v9, LX/0PPu;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    invoke-direct/range {v9 .. v14}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const v10, 0x7f136fae

    const/16 v2, 0x376

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01TP;

    invoke-interface {v8}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, LX/0Bqr;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v11, v7, v6, v5, v0}, LX/01TP;->A03(Landroid/content/Context;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0Z:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v12, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0BxK;->A07:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe7effbb

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, p0, v1}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v3, p0, LX/0BxK;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0BxK;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0BxK;->A08:Z

    invoke-direct {p0, p1, v1, v2, v0}, LX/0BxK;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0EbE;Z)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
