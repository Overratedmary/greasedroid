.class public final synthetic LX/10vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/18wi;

.field public final synthetic A01:LX/0g6J;


# direct methods
.method public synthetic constructor <init>(LX/18wi;LX/0g6J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10vc;->A01:LX/0g6J;

    iput-object p1, p0, LX/10vc;->A00:LX/18wi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10vc;->A01:LX/0g6J;

    iget-object v1, p0, LX/10vc;->A00:LX/18wi;

    iget-object v0, v2, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, v1}, LX/0uAw;->A08(LX/18wi;)V

    return-void
.end method
