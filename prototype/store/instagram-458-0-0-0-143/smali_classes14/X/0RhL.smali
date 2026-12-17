.class public final LX/0RhL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0VhZ;

.field public final A01:LX/0WxB;


# direct methods
.method public constructor <init>(LX/0VhZ;LX/0WxB;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RhL;->A01:LX/0WxB;

    iput-object p1, p0, LX/0RhL;->A00:LX/0VhZ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v2, p1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v7

    const v1, 0x7f0407ce

    const v0, 0x7f0602c9

    invoke-static {v2, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v8

    const v0, -0x6382c651

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object v5, p0

    iget-object v4, p0, LX/0RhL;->A01:LX/0WxB;

    iget-object v3, p0, LX/0RhL;->A00:LX/0VhZ;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0axp;

    invoke-direct/range {v4 .. v9}, LX/0axp;-><init>(Ljava/lang/Object;FIII)V

    invoke-static {p1, v4, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FWF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
