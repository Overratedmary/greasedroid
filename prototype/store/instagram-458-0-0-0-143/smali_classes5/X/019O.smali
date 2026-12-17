.class public final LX/019O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/019U;

.field public A01:Z

.field public final A02:LX/019P;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/019P;

    invoke-direct {v0, p1}, LX/019P;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/019O;->A02:LX/019P;

    return-void
.end method
