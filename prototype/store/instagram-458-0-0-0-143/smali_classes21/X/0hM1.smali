.class public final LX/0hM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01pn;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3400d

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/01pn;

    iput-object v0, p0, LX/0hM1;->A00:LX/01pn;

    return-void
.end method
