.class public final LX/0nRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qKI;


# direct methods
.method public constructor <init>(LX/0qKI;)V
    .locals 0

    iput-object p1, p0, LX/0nRK;->A00:LX/0qKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nRK;->A00:LX/0qKI;

    const-string v0, "decoder_unavailable"

    invoke-static {v1, v0}, LX/0jZB;->A00(LX/0qKI;Ljava/lang/String;)V

    return-void
.end method
