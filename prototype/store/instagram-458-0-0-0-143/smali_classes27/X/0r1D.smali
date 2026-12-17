.class public final LX/0r1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjk;


# instance fields
.field public final A00:LX/07qT;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0nV3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0nV3;->A00:LX/07qT;

    iput-object v0, p0, LX/0r1D;->A00:LX/07qT;

    iget-object v0, p1, LX/0nV3;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0r1D;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CF6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0r1D;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DmT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0r1D;->A00:LX/07qT;

    return-object v0
.end method
