.class public final LX/0STL;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public final A00:LX/0D1G;

.field public final A01:LX/00iC;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0STL;->A06:J

    return-void
.end method

.method public constructor <init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0STL;->A00:LX/0D1G;

    iput-boolean p4, p0, LX/0STL;->A03:Z

    iput-boolean p5, p0, LX/0STL;->A04:Z

    iput-boolean p6, p0, LX/0STL;->A05:Z

    iput-object p2, p0, LX/0STL;->A01:LX/00iC;

    iput-object p3, p0, LX/0STL;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0STL;->A00:LX/0D1G;

    iget-object v5, v0, LX/0D1G;->A0R:LX/0Xnu;

    iget-boolean v4, p0, LX/0STL;->A03:Z

    iget-object v3, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0UUm;

    invoke-virtual {v3, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, LX/0hZx;->A00()LX/0hZx;

    move-result-object v2

    if-eqz v4, :cond_5

    sget-object v1, LX/0eQF;->A02:LX/0eQF;

    :goto_0
    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0hZx;->A01(Landroid/content/Context;LX/0eQF;)I

    move-result v0

    int-to-float v3, v0

    iget-boolean v2, p0, LX/0STL;->A05:Z

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd4cfca

    :goto_1
    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    const v1, 0x7f040781

    invoke-static {v5, v1}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {p1, v1}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    :goto_3
    invoke-static {v2, v3, v0, v1}, LX/0XoT;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget-boolean v0, p0, LX/0STL;->A04:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0STL;->A06:J

    invoke-static {v5, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0G4t;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v3, v1, LX/0G4t;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_0
    invoke-virtual {v4, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0STL;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/0STL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0}, LX/0BRE;->A1X(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v2, v7

    goto :goto_2

    :cond_4
    const v1, 0x7f040836

    iget-object v0, v5, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0eQF;->A05:LX/0eQF;

    goto/16 :goto_0
.end method
