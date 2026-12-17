.class public final LX/0He2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0IbR;

.field public final A01:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0He2;->A01:LX/01za;

    new-instance v1, LX/0Gis;

    invoke-direct {v1}, LX/0Gis;-><init>()V

    new-instance v0, LX/0IbR;

    invoke-direct {v0, v1}, LX/0IbR;-><init>(LX/0Gis;)V

    iput-object v0, p0, LX/0He2;->A00:LX/0IbR;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0He2;->A01:LX/01za;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0He2;->A00:LX/0IbR;

    return-void
.end method
