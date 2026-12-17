.class public final synthetic LX/0WRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WRS;


# direct methods
.method public synthetic constructor <init>(LX/0WRS;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WRW;->A01:LX/0WRS;

    iput p2, p0, LX/0WRW;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WRW;->A01:LX/0WRS;

    iget v1, p0, LX/0WRW;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0WRS;->A01(LX/0WRS;I)V

    :cond_0
    return-void
.end method
