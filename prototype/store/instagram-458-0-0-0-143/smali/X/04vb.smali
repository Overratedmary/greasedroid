.class public final LX/04vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSj;


# static fields
.field public static final A00:LX/04vb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04vb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04vb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04vb;->A00:LX/04vb;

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
.method public final bridge synthetic DQ0(Ljava/lang/Object;)I
    .locals 1

    .line 0
    check-cast p1, LX/0qWG;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/0qWG;->getSizeInBytes()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
