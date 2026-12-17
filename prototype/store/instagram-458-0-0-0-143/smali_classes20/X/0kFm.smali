.class public abstract LX/0kFm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVQ;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    iput-boolean v2, v1, LX/0DJs;->A0u:Z

    iput-boolean p3, v1, LX/0DJs;->A1G:Z

    iput-object p2, v1, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, p2, LX/0YVQ;->A04:LX/0sA8;

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    iput-boolean v2, v1, LX/0DJs;->A1l:Z

    iput-object p2, v1, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0D4F;->A1R(LX/0DJs;F)V

    iput-boolean v2, v1, LX/0DJs;->A0q:Z

    :cond_0
    invoke-static {p0, p2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
