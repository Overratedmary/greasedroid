.class public final LX/0JVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QGh;

.field public final A01:LX/0QEb;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QEb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JVi;->A01:LX/0QEb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JVi;->A02:Ljava/util/List;

    return-void
.end method
