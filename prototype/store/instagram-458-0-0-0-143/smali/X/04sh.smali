.class public final LX/04sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static A01:LX/04sh;


# instance fields
.field public final A00:LX/04sj;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/04si;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/04sj;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, LX/07BI;-><init>(Ljava/io/File;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/04sh;->A00:LX/04sj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04sh;->A00:LX/04sj;

    .line 1
    .line 2
    return-object v0
.end method
