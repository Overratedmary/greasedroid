.class public final LX/0SOe;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aYP;->A00:LX/0aYP;

    sput-object v0, LX/0SOe;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;F)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SOe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput p2, p0, LX/0SOe;->A00:F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x64989d1f

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x8c

    invoke-static {p1, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x64989d20

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    const-string v6, "reels_ads_blur_bg_fade"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v6}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    const/16 v1, 0x64

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {p1, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x64989d21

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, p0, LX/0SOe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0awO;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0awO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v3}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    const/4 v7, 0x0

    invoke-static {v0, v1, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2, v13}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
