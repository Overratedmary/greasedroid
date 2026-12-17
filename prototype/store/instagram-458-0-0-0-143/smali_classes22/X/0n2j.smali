.class public final synthetic LX/0n2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGn;


# direct methods
.method public synthetic constructor <init>(LX/0jGn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n2j;->A00:LX/0jGn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n2j;->A00:LX/0jGn;

    iget-boolean v0, v2, LX/0jGn;->A0R:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0jGn;->A06:I

    invoke-static {v2, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    :cond_0
    iget v1, v2, LX/0jGn;->A05:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jGn;->A0P:Z

    iget-boolean v0, v2, LX/0jGn;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0jGn;->A0A(LX/0jGn;I)V

    :cond_1
    invoke-static {v2}, LX/0jGn;->A06(LX/0jGn;)V

    return-void
.end method
