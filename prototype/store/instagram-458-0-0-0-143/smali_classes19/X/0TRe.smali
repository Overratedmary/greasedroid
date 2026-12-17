.class public final LX/0TRe;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public final A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A02:LX/0qlv;

.field public final A03:LX/0TRh;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0qlv;LX/0TRh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0TRe;->A03:LX/0TRh;

    iput-object p2, p0, LX/0TRe;->A02:LX/0qlv;

    iput-object v0, p0, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    return-void
.end method
