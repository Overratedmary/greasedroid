.class public final LX/0dqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04iT;


# instance fields
.field public final synthetic A00:LX/0dl9;


# direct methods
.method public constructor <init>(LX/0dl9;)V
    .locals 0

    iput-object p1, p0, LX/0dqN;->A00:LX/0dl9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA6(J)V
    .locals 3

    iget-object v2, p0, LX/0dqN;->A00:LX/0dl9;

    iget-wide v0, v2, LX/0dl9;->A01:J

    add-long/2addr p1, v0

    iget-object v0, v2, LX/0dl9;->A02:LX/036V;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-object v0, v2, LX/0dl9;->A03:LX/04iT;

    invoke-interface {v0, p1, p2}, LX/04iT;->FA6(J)V

    return-void
.end method
