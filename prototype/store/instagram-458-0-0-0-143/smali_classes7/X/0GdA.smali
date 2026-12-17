.class public final LX/0GdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PmN;


# instance fields
.field public A00:LX/0PmN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GdA;->A00:LX/0PmN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PmN;->F0u(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
