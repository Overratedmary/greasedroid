.class public abstract LX/0Hmy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/02ql;)LX/03bK;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    invoke-virtual {v0}, LX/03bK;->A00()LX/03bK;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03bK;->A0o:Z

    iput v2, v1, LX/03bK;->A0D:I

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0P8a;->BeU(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    iput v2, v1, LX/03bK;->A0B:I

    :cond_0
    return-object v1

    :cond_1
    iput v0, v1, LX/03bK;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    return-object v1
.end method
