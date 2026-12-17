.class public abstract LX/0INm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0HGE;


# direct methods
.method public static final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0INm;->A00:LX/0HGE;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v2, v0}, LX/0HGE;->A02(LX/0GYN;)V

    sput-object v1, LX/0INm;->A00:LX/0HGE;

    :cond_0
    return-void
.end method
