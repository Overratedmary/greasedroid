.class public final LX/08xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MXS;


# instance fields
.field public final synthetic A00:LX/07Fi;

.field public final synthetic A01:LX/07dk;


# direct methods
.method public constructor <init>(LX/07Fi;LX/07dk;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/08xs;->A01:LX/07dk;

    .line 1
    .line 2
    iput-object p1, p0, LX/08xs;->A00:LX/07Fi;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Db3()LX/07T8;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08xs;->A01:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method
