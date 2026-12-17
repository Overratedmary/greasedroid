.class public final LX/02qi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02mZ;

.field public final A01:LX/02nG;

.field public final A02:LX/02nI;


# direct methods
.method public constructor <init>(LX/07Ey;LX/02mZ;LX/02nG;LX/02nI;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02qi;->A00:LX/02mZ;

    .line 4
    .line 5
    iput-object p4, p0, LX/02qi;->A02:LX/02nI;

    .line 6
    .line 7
    iput-object p3, p0, LX/02qi;->A01:LX/02nG;

    .line 8
    .line 9
    new-instance v0, LX/02nK;

    .line 10
    .line 11
    invoke-direct {v0, p4}, LX/02nK;-><init>(LX/02nI;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, LX/07Ey;->A00:LX/02nK;

    .line 15
    .line 16
    return-void
.end method
