.class public final LX/0nTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lLF;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0lLF;Z)V
    .locals 0

    iput-object p1, p0, LX/0nTc;->A00:LX/0lLF;

    iput-boolean p2, p0, LX/0nTc;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nTc;->A00:LX/0lLF;

    iget-boolean v0, v1, LX/0lLF;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lLF;->A08:Z

    iget-object v1, v1, LX/0lLF;->A03:LX/0kdR;

    iget-boolean v0, p0, LX/0nTc;->A01:Z

    invoke-interface {v1, v0}, LX/0kdR;->GYx(Z)V

    :cond_0
    return-void
.end method
