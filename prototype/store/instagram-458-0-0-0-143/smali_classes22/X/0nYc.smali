.class public final synthetic LX/0nYc;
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

    iput-object p1, p0, LX/0nYc;->A01:LX/0c3C;

    iput p2, p0, LX/0nYc;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nYc;->A01:LX/0c3C;

    iget v1, p0, LX/0nYc;->A00:I

    iget-object v0, v0, LX/0c3C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jGn;

    invoke-static {v0, v1}, LX/0jGn;->A0B(LX/0jGn;I)V

    return-void
.end method
