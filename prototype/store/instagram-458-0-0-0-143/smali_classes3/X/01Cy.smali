.class public final LX/01Cy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Cy;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final A00()LX/06oj;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Cy;->A00:LX/06oj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
