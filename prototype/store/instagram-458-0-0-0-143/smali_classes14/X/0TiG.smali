.class public final LX/0TiG;
.super LX/0GQG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GQG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TMH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v0

    sget-object v3, LX/0ULg;->A0h:LX/0ULg;

    const v5, 0x3fbdfff5

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, v1

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/0XrM;->A04(LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;IZZZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v0

    return-object v0
.end method
