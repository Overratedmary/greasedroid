.class public final LX/0abJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0vhN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0RdQ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0
.end method
