.class public final LX/0JEX;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0Rlg;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/util/Pair;LX/0Rlg;Z)V
    .locals 0

    iput-object p2, p0, LX/0JEX;->A01:LX/0Rlg;

    iput-object p1, p0, LX/0JEX;->A00:Landroid/util/Pair;

    iput-boolean p3, p0, LX/0JEX;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 6

    iget-object v5, p0, LX/0JEX;->A01:LX/0Rlg;

    iget-object v0, v5, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0JEX;->A00:Landroid/util/Pair;

    iget-boolean v2, p0, LX/0JEX;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Tyl;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0Tyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4, v4}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
