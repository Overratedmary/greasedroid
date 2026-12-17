.class public final LX/0ZiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecm;


# instance fields
.field public final synthetic A00:LX/0lIi;

.field public final synthetic A01:LX/0owr;


# direct methods
.method public constructor <init>(LX/0lIi;LX/0owr;)V
    .locals 0

    iput-object p1, p0, LX/0ZiU;->A00:LX/0lIi;

    iput-object p2, p0, LX/0ZiU;->A01:LX/0owr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7h(F)V
    .locals 4

    iget-object v3, p0, LX/0ZiU;->A00:LX/0lIi;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    move v1, p1

    :cond_0
    iput v1, v3, LX/0lIi;->A00:F

    iget-object v2, p0, LX/0ZiU;->A01:LX/0owr;

    iget-object v1, v2, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0lIi;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0owr;->A01(LX/0owr;)V

    :cond_1
    return-void
.end method
