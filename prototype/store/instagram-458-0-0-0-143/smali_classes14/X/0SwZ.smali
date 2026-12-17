.class public final LX/0SwZ;
.super LX/00RK;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A07:LX/0EAm;
    .end annotation
.end field

.field public A01:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A02:LX/059k;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A03:LX/04ws;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A04:LX/0pSi;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A06:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FrescoVitoImage2"

    invoke-direct {p0, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SwZ;->A00:F

    sget-object v0, LX/0WFc;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0SwZ;->A05:Ljava/lang/Integer;

    return-void
.end method

.method private A02(LX/02or;)LX/02rN;
    .locals 16

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/02or;->A0I()LX/06Ty;

    move-result-object v8

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0SwZ;->A06:Ljava/lang/Object;

    iget-object v6, v2, LX/0SwZ;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0SwZ;->A01:Landroid/net/Uri;

    iget-object v1, v2, LX/0SwZ;->A04:LX/0pSi;

    iget-object v0, v2, LX/0SwZ;->A03:LX/04ws;

    const/4 v9, 0x0

    new-instance v4, LX/0VFa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0VFa;->A03:LX/06Ty;

    iput-object v7, v4, LX/0VFa;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0VFa;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0VFa;->A00:Landroid/net/Uri;

    iput-object v1, v4, LX/0VFa;->A02:LX/0pSi;

    iput-object v0, v4, LX/0VFa;->A01:LX/04ws;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/01Gl;

    invoke-direct {v3, v8, v0, v15}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/02or;->A0C:LX/00l4;

    if-nez v6, :cond_5

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/02rN;

    if-nez v0, :cond_6

    iget-object v14, v2, LX/0SwZ;->A06:Ljava/lang/Object;

    iget-object v1, v2, LX/0SwZ;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0SwZ;->A01:Landroid/net/Uri;

    iget-object v13, v2, LX/0SwZ;->A04:LX/0pSi;

    iget-object v12, v2, LX/0SwZ;->A03:LX/04ws;

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-nez v12, :cond_0

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    :cond_0
    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v7

    invoke-virtual {v5}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v8

    if-nez v13, :cond_1

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v13

    :cond_1
    :goto_1
    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v2

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/00l4;->A03:LX/0Lzh;

    iget-boolean v0, v5, LX/02or;->A08:Z

    invoke-interface {v1, v3, v4, v2, v0}, LX/0Lzh;->GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_2
    return-object v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1, v9}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v13

    goto :goto_1

    :cond_4
    sget-object v13, LX/0IbD;->A01:LX/0Hku;

    goto :goto_1

    :cond_5
    iget-object v1, v6, LX/00l4;->A03:LX/0Lzh;

    iget-boolean v0, v5, LX/02or;->A08:Z

    invoke-interface {v1, v3, v4, v0}, LX/0Lzh;->BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static A0A(LX/02or;)LX/0Qu3;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0SwZ;

    invoke-direct {v1}, LX/0SwZ;-><init>()V

    new-instance v0, LX/0Qu3;

    invoke-direct {v0, v1, p0, v2}, LX/06Tk;-><init>(LX/06Tl;LX/02or;I)V

    iput-object v1, v0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object p0, v0, LX/0Qu3;->A01:LX/02or;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0i()LX/06Tl;
    .locals 1

    invoke-super {p0}, LX/06Tl;->A0i()LX/06Tl;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    const-string v0, "litho"

    invoke-interface {v1, v0}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_e

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0SwZ;

    iget-object v1, p0, LX/0SwZ;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/0SwZ;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0SwZ;->A00:F

    iget v0, p1, LX/0SwZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SwZ;->A02:LX/059k;

    iget-object v0, p1, LX/0SwZ;->A02:LX/059k;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0SwZ;->A03:LX/04ws;

    iget-object v0, p1, LX/0SwZ;->A03:LX/04ws;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0SwZ;->A04:LX/0pSi;

    iget-object v0, p1, LX/0SwZ;->A04:LX/0pSi;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0SwZ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SwZ;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0SwZ;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/0SwZ;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0SwZ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SwZ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z
    .locals 11

    check-cast p1, LX/0SwZ;

    check-cast p2, LX/0SwZ;

    const/4 v8, 0x0

    if-nez p1, :cond_9

    move-object v10, v8

    :goto_0
    if-nez p2, :cond_8

    move-object v9, v8

    :goto_1
    if-nez p1, :cond_7

    move-object v7, v8

    :goto_2
    if-nez p2, :cond_6

    move-object v6, v8

    :goto_3
    if-nez p1, :cond_5

    move-object v5, v8

    :goto_4
    if-nez p2, :cond_4

    move-object v4, v8

    :goto_5
    if-nez p1, :cond_3

    move-object v3, v8

    :goto_6
    if-nez p2, :cond_2

    move-object v2, v8

    :goto_7
    if-nez p1, :cond_1

    move-object v1, v8

    :goto_8
    if-eqz p2, :cond_0

    iget-object v8, p2, LX/0SwZ;->A02:LX/059k;

    :cond_0
    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p1, LX/0SwZ;->A02:LX/059k;

    goto :goto_8

    :cond_2
    iget v0, p2, LX/0SwZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_3
    iget v0, p1, LX/0SwZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_6

    :cond_4
    iget-object v4, p2, LX/0SwZ;->A03:LX/04ws;

    goto :goto_5

    :cond_5
    iget-object v5, p1, LX/0SwZ;->A03:LX/04ws;

    goto :goto_4

    :cond_6
    iget-object v6, p2, LX/0SwZ;->A04:LX/0pSi;

    goto :goto_3

    :cond_7
    iget-object v7, p1, LX/0SwZ;->A04:LX/0pSi;

    goto :goto_2

    :cond_8
    iget-object v9, p2, LX/0SwZ;->A01:Landroid/net/Uri;

    goto :goto_1

    :cond_9
    iget-object v10, p1, LX/0SwZ;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public final A0q(LX/02or;LX/02or;)Z
    .locals 4

    const-class v3, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v3}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v3}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2, v3}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-class v1, LX/0UUl;

    invoke-virtual {p1, v1}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    const-string v0, "equals"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p2, v1}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final bridge synthetic A0w()LX/0Wc0;
    .locals 1

    new-instance v0, LX/0Wc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A10()LX/00VD;
    .locals 1

    new-instance v0, LX/0YbU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A11()LX/08Vw;
    .locals 1

    new-instance v0, LX/0Swz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final A16(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A18(LX/0Wc0;LX/0Wc0;)V
    .locals 1

    iget-object v0, p2, LX/0Wc0;->A01:LX/04Lb;

    iput-object v0, p1, LX/0Wc0;->A01:LX/04Lb;

    iget-object v0, p2, LX/0Wc0;->A00:LX/06Rd;

    iput-object v0, p1, LX/0Wc0;->A00:LX/06Rd;

    return-void
.end method

.method public final A19(LX/02or;)V
    .locals 0

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    return-void
.end method

.method public final A1B(LX/02or;)V
    .locals 6

    const/4 v1, 0x0

    iget-object v5, p0, LX/0SwZ;->A06:Ljava/lang/Object;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/callercontext/ContextChain;

    const-class v0, LX/0UUl;

    invoke-virtual {p1, v0}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v4, p0, LX/0SwZ;->A05:Ljava/lang/Integer;

    invoke-direct {p0, p1}, LX/0SwZ;->A02(LX/02or;)LX/02rN;

    move-result-object v2

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v0

    invoke-interface {v0, v3, v2, v5}, LX/0qKx;->Ahp(Lcom/facebook/common/callercontext/ContextChain;LX/02rN;Ljava/lang/Object;)LX/04Lb;

    move-result-object v3

    instance-of v0, v3, LX/0OhX;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-nez v4, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iput-object v1, v0, LX/0Wc0;->A00:LX/06Rd;

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iput-object v3, v0, LX/0Wc0;->A01:LX/04Lb;

    return-void

    :cond_2
    invoke-static {}, LX/02rL;->A03()V

    invoke-static {}, LX/04wd;->A00()LX/06Rd;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/049N;

    if-nez v0, :cond_1

    sget-object v0, LX/0YIm;->A00:LX/0YIm;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1D(LX/02or;LX/00VD;LX/00RX;LX/00UC;II)V
    .locals 8

    iget v2, p0, LX/0SwZ;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_1

    const-string v0, "The aspect ratio must be a positive number"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v0, v6

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v3

    int-to-float v0, v4

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v2

    const/4 v0, 0x0

    if-nez v7, :cond_3

    if-nez v5, :cond_3

    iput v0, p3, LX/00RX;->A01:I

    iput v0, p3, LX/00RX;->A00:I

    :cond_2
    return-void

    :cond_3
    const/high16 v1, -0x80000000

    if-ne v7, v1, :cond_5

    if-ne v5, v1, :cond_5

    if-le v3, v4, :cond_9

    :goto_0
    iput v2, p3, LX/00RX;->A01:I

    :cond_4
    iput v4, p3, LX/00RX;->A00:I

    return-void

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v7, v0, :cond_7

    iput v6, p3, LX/00RX;->A01:I

    if-eqz v5, :cond_6

    if-gt v3, v4, :cond_4

    :cond_6
    :goto_1
    iput v3, p3, LX/00RX;->A00:I

    return-void

    :cond_7
    if-ne v5, v0, :cond_8

    iput v4, p3, LX/00RX;->A00:I

    if-eqz v7, :cond_a

    if-le v2, v6, :cond_a

    iput v6, p3, LX/00RX;->A01:I

    return-void

    :cond_8
    if-eq v7, v1, :cond_9

    if-ne v5, v1, :cond_2

    goto :goto_0

    :cond_9
    iput v6, p3, LX/00RX;->A01:I

    goto :goto_1

    :cond_a
    iput v2, p3, LX/00RX;->A01:I

    return-void
.end method

.method public final A1E(LX/02or;LX/00VD;LX/00UC;)V
    .locals 22

    move-object/from16 v6, p2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v0, LX/0UUl;

    invoke-virtual {v12, v0}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0SwZ;->A05:Ljava/lang/Integer;

    iget-object v10, v0, LX/0SwZ;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0SwZ;->A01:Landroid/net/Uri;

    iget-object v8, v0, LX/0SwZ;->A04:LX/0pSi;

    iget-object v7, v0, LX/0SwZ;->A03:LX/04ws;

    iget-object v4, v0, LX/0SwZ;->A06:Ljava/lang/Object;

    invoke-virtual {v12}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iget-object v3, v0, LX/0Wc0;->A01:LX/04Lb;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_0

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    :cond_0
    move-object/from16 v15, p3

    iget-object v0, v15, LX/00UC;->A01:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v14

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v13

    iget-boolean v15, v15, LX/00UC;->A02:Z

    if-eqz v15, :cond_8

    invoke-virtual {v0}, LX/0A8k;->A08()I

    move-result v16

    invoke-virtual {v0}, LX/0A8k;->A09()I

    move-result v15

    add-int v16, v16, v15

    invoke-virtual {v0}, LX/0A8k;->A0A()I

    move-result v15

    invoke-virtual {v0}, LX/0A8k;->A07()I

    move-result v0

    add-int/2addr v15, v0

    :goto_0
    sub-int v14, v14, v16

    sub-int/2addr v13, v15

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v1, v1, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    instance-of v0, v3, LX/049N;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v13

    invoke-virtual {v12}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v14

    if-nez v8, :cond_1

    if-eqz v9, :cond_5

    invoke-static {v9, v2}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v8

    :cond_1
    :goto_1
    move-object/from16 v20, v4

    move/from16 v21, v1

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v21}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v2

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-nez v11, :cond_2

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-static {}, LX/02rL;->A02()LX/04wA;

    :cond_4
    check-cast v6, LX/0YbU;

    iput-object v15, v6, LX/0YbU;->A00:Landroid/graphics/Rect;

    iput-object v2, v6, LX/0YbU;->A02:LX/02rN;

    iput-object v5, v6, LX/0YbU;->A01:LX/06Rd;

    return-void

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v10, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    goto :goto_1

    :cond_6
    sget-object v8, LX/0IbD;->A01:LX/0Hku;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0OhX;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0YIm;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A1F(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 12

    move-object v7, p3

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    check-cast v7, LX/02qo;

    iget-object v10, p0, LX/0SwZ;->A02:LX/059k;

    const/4 v6, 0x0

    iget-object v11, p0, LX/0SwZ;->A06:Ljava/lang/Object;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0SwZ;->A02(LX/02or;)LX/02rN;

    move-result-object v4

    check-cast p2, LX/0YbU;

    iget-object v8, p2, LX/0YbU;->A02:LX/02rN;

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iget-object v3, v0, LX/0Wc0;->A00:LX/06Rd;

    iget-object v2, p2, LX/0YbU;->A01:LX/06Rd;

    iget-object v5, p2, LX/0YbU;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iget-object v1, v0, LX/0Wc0;->A01:LX/04Lb;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-nez v8, :cond_0

    move-object v8, v4

    if-nez v4, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xbc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/02rN;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v4

    move-object v9, v6

    invoke-interface/range {v4 .. v11}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0cxn;->FeR(LX/02qo;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Rd;->A0F()Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/06Rd;->A0F()Z

    :cond_2
    return-void
.end method

.method public final A1G(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-virtual {v8}, LX/02or;->A0B()LX/00fE;

    check-cast v5, LX/02qo;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0SwZ;->A02:LX/059k;

    iget-object v4, v0, LX/0SwZ;->A06:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-direct {v0, v8}, LX/0SwZ;->A02(LX/02or;)LX/02rN;

    move-result-object v0

    check-cast v7, LX/0YbU;

    iget-object v9, v7, LX/0YbU;->A02:LX/02rN;

    invoke-virtual {v8}, LX/02or;->A0B()LX/00fE;

    move-result-object v1

    iget-object v1, v1, LX/00fE;->A04:LX/0Wc0;

    iget-object v3, v1, LX/0Wc0;->A00:LX/06Rd;

    iget-object v2, v7, LX/0YbU;->A01:LX/06Rd;

    iget-object v1, v7, LX/0YbU;->A00:Landroid/graphics/Rect;

    const-class v7, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v8, v7}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/02or;->A0B()LX/00fE;

    move-result-object v7

    iget-object v7, v7, LX/00fE;->A04:LX/0Wc0;

    iget-object v7, v7, LX/0Wc0;->A01:LX/04Lb;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v8, 0xe

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-nez v9, :cond_0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v14, v0, LX/02rN;->A04:LX/0pSi;

    iget-object v13, v0, LX/02rN;->A03:LX/04ws;

    iget-boolean v8, v0, LX/02rN;->A07:Z

    iget-object v15, v0, LX/02rN;->A05:LX/06st;

    iget-object v11, v0, LX/02rN;->A01:LX/1ABo;

    iget-object v0, v0, LX/02rN;->A06:Ljava/util/Map;

    new-instance v9, LX/02rN;

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/02rN;-><init>(Landroid/content/res/Resources;LX/1ABo;LX/0fHg;LX/04ws;LX/0pSi;LX/06st;Ljava/util/Map;Z)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, LX/02rN;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, LX/02qo;->HPh()V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v10

    move-object v13, v5

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object v11, v1

    invoke-interface/range {v10 .. v17}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0cxn;->Feu(LX/02qo;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Rd;->A0F()Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/06Rd;->A0F()Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "requestWithLayout and requestBeforeLayout are null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1H(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    check-cast p3, LX/02qo;

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iget-object v4, v0, LX/0Wc0;->A00:LX/06Rd;

    check-cast p2, LX/0YbU;

    iget-object v3, p2, LX/0YbU;->A01:LX/06Rd;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-interface {p3}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0cxn;->Ff5(LX/02qo;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-interface {v2, p3}, LX/0dA0;->GuA(LX/02qo;)V

    :goto_0
    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/06Rd;->A0F()Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Rd;->A0F()Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, p3}, LX/0dA0;->Gtq(LX/02qo;)V

    goto :goto_0
.end method

.method public final A1I(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/02qo;

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A04:LX/0Wc0;

    iget-object v4, v0, LX/0Wc0;->A00:LX/06Rd;

    check-cast p2, LX/0YbU;

    iget-object v3, p2, LX/0YbU;->A01:LX/06Rd;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-interface {p3}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0cxn;->Ff6(LX/02qo;)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-interface {v2, p3}, LX/0dA0;->GuA(LX/02qo;)V

    :goto_0
    invoke-static {}, LX/02rL;->A02()LX/04wA;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/06Rd;->A0F()Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Rd;->A0F()Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, p3}, LX/0dA0;->Gtq(LX/02qo;)V

    goto :goto_0
.end method

.method public final A1J(LX/02or;LX/08Vw;)V
    .locals 0

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    return-void
.end method

.method public final A1K(LX/00VD;LX/00VD;)V
    .locals 1

    check-cast p1, LX/0YbU;

    check-cast p2, LX/0YbU;

    iget-object v0, p2, LX/0YbU;->A01:LX/06Rd;

    iput-object v0, p1, LX/0YbU;->A01:LX/06Rd;

    iget-object v0, p2, LX/0YbU;->A02:LX/02rN;

    iput-object v0, p1, LX/0YbU;->A02:LX/02rN;

    iget-object v0, p2, LX/0YbU;->A00:Landroid/graphics/Rect;

    iput-object v0, p1, LX/0YbU;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public final A1M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GkE()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method
