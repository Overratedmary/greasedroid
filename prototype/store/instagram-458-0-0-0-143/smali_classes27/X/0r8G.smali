.class public final LX/0r8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0spI;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0pRM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0pRM;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0r8G;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0pRM;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0r8G;->A00:Ljava/lang/String;

    return-void
.end method
