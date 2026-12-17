.class public abstract LX/00Yp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/00Yo;->A00:LX/00Zh;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/00Zg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/00Yo;->A00:LX/00Zh;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p0}, LX/00Zh;->GTg(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
