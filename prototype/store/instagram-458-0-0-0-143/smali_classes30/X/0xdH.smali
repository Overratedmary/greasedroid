.class public final LX/0xdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/StrictMode$OnThreadViolationListener;


# instance fields
.field public final synthetic A00:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0xdH;->A00:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThreadViolation(Landroid/os/strictmode/Violation;)V
    .locals 1

    iget-object v0, p0, LX/0xdH;->A00:LX/1aXn;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
