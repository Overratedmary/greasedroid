.class public final synthetic LX/0nrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0f0B;

.field public final synthetic A02:LX/0CP1;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;LX/0CP1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nrW;->A02:LX/0CP1;

    iput p3, p0, LX/0nrW;->A00:I

    iput-object p1, p0, LX/0nrW;->A01:LX/0f0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nrW;->A02:LX/0CP1;

    iget v4, p0, LX/0nrW;->A00:I

    iget-object v3, p0, LX/0nrW;->A01:LX/0f0B;

    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    const/16 v0, 0x8

    new-instance v1, LX/0oNI;

    invoke-direct {v1, v5, v4, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    const-string v0, "set_low_light_mode_on_background_thread"

    invoke-virtual {v2, v3, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method
