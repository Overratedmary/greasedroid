.class public final LX/07CX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07CW;


# direct methods
.method public constructor <init>(LX/07CW;)V
    .locals 0

    iput-object p1, p0, LX/07CX;->A00:LX/07CW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/07CX;->A00:LX/07CW;

    iget-object v1, v0, LX/07CW;->A01:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1x(Z)V

    return-void
.end method
