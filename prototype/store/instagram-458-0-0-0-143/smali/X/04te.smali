.class public final LX/04te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/Integer;LX/1aXn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04te;->A00:Ljava/io/File;

    .line 4
    .line 5
    iput-object p2, p0, LX/04te;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p3, p0, LX/04te;->A02:LX/1aXn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/04tf;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/04tf;-><init>(LX/04te;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
