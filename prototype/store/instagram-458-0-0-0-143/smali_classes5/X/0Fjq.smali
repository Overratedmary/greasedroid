.class public final LX/0Fjq;
.super LX/06f5;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static final A0D:LX/0Hdy;

.field public static final A0E:LX/0Gu0;

.field public static final A0F:LX/0HbB;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/02rN;

.field public final A02:Lcom/facebook/common/callercontext/ContextChain;

.field public final A03:LX/0Pza;

.field public final A04:LX/059k;

.field public final A05:LX/04ws;

.field public final A06:LX/0pSi;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:J

.field public final A0B:LX/0Fel;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HbB;

    invoke-direct {v0}, LX/0HbB;-><init>()V

    sput-object v0, LX/0Fjq;->A0F:LX/0HbB;

    new-instance v0, LX/0Hdy;

    invoke-direct {v0}, LX/0Hdy;-><init>()V

    sput-object v0, LX/0Fjq;->A0D:LX/0Hdy;

    new-instance v0, LX/0Gu0;

    invoke-direct {v0}, LX/0Gu0;-><init>()V

    sput-object v0, LX/0Fjq;->A0E:LX/0Gu0;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/callercontext/ContextChain;LX/0Pza;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;JZ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p8, p0, LX/0Fjq;->A0A:J

    iput-object p5, p0, LX/0Fjq;->A06:LX/0pSi;

    iput-object p3, p0, LX/0Fjq;->A04:LX/059k;

    iput-object p2, p0, LX/0Fjq;->A03:LX/0Pza;

    iput-object p4, p0, LX/0Fjq;->A05:LX/04ws;

    iput-boolean p10, p0, LX/0Fjq;->A09:Z

    iput-object p6, p0, LX/0Fjq;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0Fjq;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iput-object p7, p0, LX/0Fjq;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fjq;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0Fjq;->A0E:LX/0Gu0;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    sget-object v1, LX/0Fjq;->A0F:LX/0HbB;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    sget-object v1, LX/0Fjq;->A0D:LX/0Hdy;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0O(LX/03bV;)V

    iput-object p0, p0, LX/0Fjq;->A0B:LX/0Fel;

    return-void
.end method

.method public static final A00(Landroid/widget/ImageView;)LX/02qo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02qo;

    return-object v0

    :cond_0
    const-string p0, "imageView.drawable is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Fjq;LX/0Fjq;)Z
    .locals 2

    iget-object v1, p0, LX/0Fjq;->A06:LX/0pSi;

    iget-object v0, p1, LX/0Fjq;->A06:LX/0pSi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fjq;->A05:LX/04ws;

    iget-object v0, p1, LX/0Fjq;->A05:LX/04ws;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Fjq;->A09:Z

    iget-boolean v0, p1, LX/0Fjq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Fjq;->A04:LX/059k;

    iget-object v0, p1, LX/0Fjq;->A04:LX/059k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fjq;->A03:LX/0Pza;

    iget-object v0, p1, LX/0Fjq;->A03:LX/0Pza;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-wide v0, p0, LX/0Fjq;->A0A:J

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 1

    iget-object v0, p0, LX/0Fjq;->A0B:LX/0Fel;

    return-object v0
.end method

.method public final bridge A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    iget-object v0, p0, LX/0Fjq;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final bridge CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ctr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fjq;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FJt(I)LX/0FaU;
    .locals 1

    invoke-static {p0, p1}, LX/02j1;->A00(LX/0Fel;I)LX/00WK;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final bridge GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/02j1;->A02(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
