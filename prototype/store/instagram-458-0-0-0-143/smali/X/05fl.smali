.class public final LX/05fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/05fl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05fl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05fl;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fl;->A00:LX/05fl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, v3, LX/07Ub;->A38:LX/0Gpm;

    .line 7
    .line 8
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 9
    .line 10
    const/16 v0, 0xdf

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
