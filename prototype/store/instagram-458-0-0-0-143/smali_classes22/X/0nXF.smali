.class public final synthetic LX/0nXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lvJ;


# direct methods
.method public synthetic constructor <init>(LX/0lvJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nXF;->A01:LX/0lvJ;

    iput p2, p0, LX/0nXF;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nXF;->A01:LX/0lvJ;

    iget v2, p0, LX/0nXF;->A00:I

    iget-object v1, v0, LX/0lvJ;->A00:LX/0jFn;

    iget v0, v1, LX/0jFn;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jFn;->A0H:Z

    invoke-static {v1}, LX/0jFn;->A00(LX/0jFn;)V

    :cond_0
    return-void
.end method
