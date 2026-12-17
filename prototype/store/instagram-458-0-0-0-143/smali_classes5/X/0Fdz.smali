.class public final LX/0Fdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02uH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02uH;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Fdz;->A01:LX/02uH;

    iput-object p1, p0, LX/0Fdz;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 2

    iget-object v1, p0, LX/0Fdz;->A01:LX/02uH;

    iget-object v0, p0, LX/0Fdz;->A00:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, LX/02uH;->A00(Landroid/view/View;LX/02uH;II)V

    return-void
.end method
