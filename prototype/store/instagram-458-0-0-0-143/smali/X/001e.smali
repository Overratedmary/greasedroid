.class public final synthetic LX/001e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/001h;

.field public final synthetic A01:LX/001d;


# direct methods
.method public synthetic constructor <init>(LX/001h;LX/001d;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/001e;->A01:LX/001d;

    .line 4
    .line 5
    iput-object p1, p0, LX/001e;->A00:LX/001h;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/001e;->A01:LX/001d;

    .line 1
    .line 2
    iget-object v1, p0, LX/001e;->A00:LX/001h;

    .line 3
    .line 4
    sget-object v0, LX/00wu;->A00:LX/001h;

    .line 5
    .line 6
    invoke-interface {v2, v1}, LX/001d;->GHr(LX/001h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
