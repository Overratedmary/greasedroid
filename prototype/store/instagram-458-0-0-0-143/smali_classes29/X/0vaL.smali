.class public final LX/0vaL;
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
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v1, p5, LX/0vhF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
