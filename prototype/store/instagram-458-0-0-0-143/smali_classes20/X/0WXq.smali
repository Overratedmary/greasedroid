.class public final LX/0WXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roW;


# static fields
.field public static final A00:LX/0WXq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WXq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WXq;->A00:LX/0WXq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efc(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;
    .locals 11

    const/4 v9, 0x0

    if-eqz p4, :cond_4

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v4, -0x80000000

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {p4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01DT;->A08()LX/01DT;

    move-result-object v3

    :goto_0
    const/16 v0, 0x3d

    const/4 v10, 0x0

    invoke-virtual {p4, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v2

    move/from16 v5, p5

    if-eqz v3, :cond_0

    invoke-static {v5, v1}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {p1, v3, v0, v1}, LX/0IbH;->A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;

    move-result-object v6

    :cond_0
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v6, :cond_2

    iget v1, v6, LX/0Gdj;->A00:I

    :goto_1
    if-nez v2, :cond_1

    move v10, v1

    :cond_1
    sub-int/2addr v0, v10

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p3, p1, v5, v0}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-interface {v4}, LX/0TAY;->getHeight()I

    move-result v8

    add-int/2addr v8, v1

    new-instance v3, LX/0VST;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;IIII)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hex(LX/01DT;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HhE(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    invoke-virtual {p3}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p4, p5, :cond_0

    return v3

    :cond_0
    return v2
.end method
