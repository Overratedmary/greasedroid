.class public abstract LX/0oT7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0mia;

    invoke-direct {v1, p0, v5, v0}, LX/0mia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const v0, 0x60023

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0K6x;

    invoke-direct {v0}, LX/0K6x;-><init>()V

    invoke-static {v0, v1}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
