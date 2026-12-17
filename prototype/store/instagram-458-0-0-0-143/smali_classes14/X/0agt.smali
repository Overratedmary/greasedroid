.class public final LX/0agt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw8(Landroid/content/Context;LX/0dAN;LX/0dA5;LX/0vyp;)LX/0cdl;
    .locals 2

    invoke-static {p2, p3, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p3, LX/0veK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
