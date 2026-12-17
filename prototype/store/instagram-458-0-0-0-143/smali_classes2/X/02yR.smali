.class public final LX/02yR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02yS;

.field public A01:LX/02yU;

.field public A02:LX/0Lxu;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/02yS;->A04:LX/02yS;

    sget-object v1, LX/02yU;->A02:LX/02yU;

    sget-object v0, LX/02yW;->A06:LX/02yW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/02yR;->A00:LX/02yS;

    iput-object v1, p0, LX/02yR;->A01:LX/02yU;

    iput-object v0, p0, LX/02yR;->A02:LX/0Lxu;

    return-void
.end method
