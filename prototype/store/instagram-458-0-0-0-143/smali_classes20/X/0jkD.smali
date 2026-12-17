.class public abstract LX/0jkD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;)LX/0kyH;
    .locals 3

    sget-object v2, LX/0eqi;->A00:LX/0eqi;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0kyH;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    return-object v0
.end method
