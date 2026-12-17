.class public final LX/03gm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/03gm;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03gm;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03gm;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03gm;->A03:LX/03gm;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "not_started"

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LX/03gm;->A01:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/03gm;->A02:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method
