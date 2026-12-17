.class public final LX/0ZgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cho;


# instance fields
.field public final synthetic A00:LX/0TII;


# direct methods
.method public constructor <init>(LX/0TII;)V
    .locals 0

    iput-object p1, p0, LX/0ZgR;->A00:LX/0TII;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRI(I)V
    .locals 2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0ZgR;->A00:LX/0TII;

    iget-object v0, v1, LX/0TII;->A03:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0J:Z

    invoke-virtual {v1, v0}, LX/01mF;->A0G(Z)V

    :cond_0
    return-void
.end method
