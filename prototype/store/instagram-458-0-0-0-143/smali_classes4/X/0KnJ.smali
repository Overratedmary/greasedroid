.class public final LX/0KnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nah;


# instance fields
.field public final A00:LX/04EM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04EM;->A0I:LX/04EM;

    iput-object v0, p0, LX/0KnJ;->A00:LX/04EM;

    return-void
.end method


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    iget-object v0, p0, LX/0KnJ;->A00:LX/04EM;

    return-object v0
.end method

.method public final bridge EKw(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eyn(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)LX/0Jmq;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/0Ad1;

    invoke-direct {v3, p1, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Jmq;

    move-object v1, p2

    move-object v6, p4

    move-object v8, p6

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/0Jmq;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)V

    return-object v0
.end method

.method public final bridge FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ht9(LX/0Jmq;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
