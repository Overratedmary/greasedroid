.class public final LX/06Y2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Y1;

.field public final A01:LX/06Y4;

.field public final A02:LX/0a5n;

.field public final A03:LX/0dAN;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/06Y1;LX/06XT;LX/0dAN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/06Y3;

    invoke-direct {v1, p2, p3}, LX/06Y3;-><init>(LX/06Y1;LX/06XT;)V

    new-instance v0, LX/06Y4;

    invoke-direct {v0, p1, p2}, LX/06Y4;-><init>(Landroid/content/res/AssetManager;LX/06Y1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Y2;->A00:LX/06Y1;

    iput-object v1, p0, LX/06Y2;->A02:LX/0a5n;

    iput-object v0, p0, LX/06Y2;->A01:LX/06Y4;

    iput-object p4, p0, LX/06Y2;->A03:LX/0dAN;

    return-void
.end method
