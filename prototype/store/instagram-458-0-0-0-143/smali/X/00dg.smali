.class public abstract LX/00dg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00if;


# direct methods
.method public constructor <init>(LX/00if;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00dg;->A00:LX/00if;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/00dg;->A00:LX/00if;

    .line 1
    .line 2
    iget-object v0, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, LX/00ij;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    iget-object v1, v1, LX/00if;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq v2, v0, :cond_2

    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0
.end method
