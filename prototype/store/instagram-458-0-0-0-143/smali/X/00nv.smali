.class public final LX/00nv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:LX/00ny;


# direct methods
.method public constructor <init>(LX/00lb;LX/00ny;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00nv;->A00:LX/00lb;

    .line 1
    .line 2
    iput-object p2, p0, LX/00nv;->A01:LX/00ny;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00nv;->A00:LX/00lb;

    .line 1
    .line 2
    iget-object v0, p0, LX/00nv;->A01:LX/00ny;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
