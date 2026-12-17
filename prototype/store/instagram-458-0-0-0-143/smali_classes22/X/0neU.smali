.class public final LX/0neU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hzK;


# direct methods
.method public constructor <init>(LX/0hzK;I)V
    .locals 0

    iput p2, p0, LX/0neU;->A00:I

    iput-object p1, p0, LX/0neU;->A01:LX/0hzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0neU;->A00:I

    iget-object v1, p0, LX/0neU;->A01:LX/0hzK;

    sget-object v0, LX/0hzK;->A05:LX/04ws;

    iget v0, v1, LX/0hzK;->A00:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0hzK;->A00()V

    :cond_0
    return-void
.end method
