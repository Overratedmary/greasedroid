.class public final LX/0Oov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGg;


# instance fields
.field public A00:LX/0Dof;


# direct methods
.method public constructor <init>(LX/0Dof;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oov;->A00:LX/0Dof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
