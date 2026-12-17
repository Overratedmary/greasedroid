.class public abstract LX/0JuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:LX/05P4;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05P4;

    invoke-direct {v0, v1}, LX/05P4;-><init>(LX/0JuC;)V

    iput-object v0, p0, LX/0JuB;->A00:LX/05P4;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JuC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/05P4;

    invoke-direct {v0, p1}, LX/05P4;-><init>(LX/0JuC;)V

    iput-object v0, p0, LX/0JuB;->A00:LX/05P4;

    return-void
.end method
