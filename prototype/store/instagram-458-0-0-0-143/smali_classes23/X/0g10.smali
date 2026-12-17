.class public final LX/0g10;
.super LX/0hPI;
.source ""


# instance fields
.field public A00:LX/0mQ5;

.field public final A01:LX/0l3J;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0l3J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g10;->A01:LX/0l3J;

    iget-object v0, p1, LX/0l3J;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0g10;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0l3J;->A01:LX/0tch;

    instance-of v0, v0, LX/0pVq;

    iput-boolean v0, p0, LX/0g10;->A03:Z

    return-void
.end method
