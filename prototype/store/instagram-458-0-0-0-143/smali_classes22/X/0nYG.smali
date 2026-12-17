.class public final synthetic LX/0nYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0c3C;


# direct methods
.method public synthetic constructor <init>(LX/0c3C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYG;->A01:LX/0c3C;

    iput p2, p0, LX/0nYG;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nYG;->A01:LX/0c3C;

    iget v2, p0, LX/0nYG;->A00:I

    iget-object v1, v0, LX/0c3C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jGn;

    invoke-static {v1, v2}, LX/0jGn;->A0C(LX/0jGn;I)V

    iget v0, v1, LX/0jGn;->A02:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0jGn;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v1, LX/0jGn;->A05:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jGn;->A0Q:Z

    iput-boolean v0, v1, LX/0jGn;->A0P:Z

    :cond_0
    return-void
.end method
