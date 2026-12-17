.class public final LX/04fm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04dd;

.field public final A01:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(LX/04dd;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04fm;->A00:LX/04dd;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04fm;->A01:Ljava/util/LinkedList;

    .line 11
    .line 12
    return-void
.end method
