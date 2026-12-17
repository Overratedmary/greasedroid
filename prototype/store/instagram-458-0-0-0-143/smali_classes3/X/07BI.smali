.class public abstract LX/07BI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04sk;

.field public final A01:LX/04sl;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04sk;

    invoke-direct {v0, p2}, LX/04sk;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/07BI;->A00:LX/04sk;

    new-instance v0, LX/04sl;

    invoke-direct {v0, p0, p1}, LX/04sl;-><init>(LX/07BI;Ljava/io/File;)V

    iput-object v0, p0, LX/07BI;->A01:LX/04sl;

    return-void
.end method
