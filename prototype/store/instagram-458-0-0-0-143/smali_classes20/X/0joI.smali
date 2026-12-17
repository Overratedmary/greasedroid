.class public abstract LX/0joI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    move-object v6, p0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v5

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object p0

    invoke-static {v6}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v5}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0Ycp;

    invoke-direct/range {v3 .. v8}, LX/0Ycp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02ql;LX/0HDn;LX/055J;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    :cond_0
    return-object v2
.end method
