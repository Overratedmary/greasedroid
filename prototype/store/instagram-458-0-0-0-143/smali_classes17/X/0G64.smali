.class public final LX/0G64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04iT;


# instance fields
.field public final synthetic A00:LX/0G6f;


# direct methods
.method public constructor <init>(LX/0G6f;)V
    .locals 0

    iput-object p1, p0, LX/0G64;->A00:LX/0G6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA6(J)V
    .locals 3

    iget-object v0, p0, LX/0G64;->A00:LX/0G6f;

    iget-object v2, v0, LX/0G6f;->A02:LX/04iT;

    iget-wide v0, v0, LX/0G6f;->A01:J

    add-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/04iT;->FA6(J)V

    return-void
.end method
