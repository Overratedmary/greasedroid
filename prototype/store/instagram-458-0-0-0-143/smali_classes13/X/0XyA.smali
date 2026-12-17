.class public final LX/0XyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XyA;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0XyA;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GUD;->A0B:LX/0aHx;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aHx;->HG3(Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HG3(Z)V

    return-void
.end method
