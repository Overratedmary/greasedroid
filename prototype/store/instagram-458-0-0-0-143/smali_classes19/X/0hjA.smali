.class public final LX/0hjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roo;


# instance fields
.field public final synthetic A00:LX/0gVM;


# direct methods
.method public constructor <init>(LX/0gVM;)V
    .locals 0

    iput-object p1, p0, LX/0hjA;->A00:LX/0gVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqq(LX/0yAF;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hjA;->A00:LX/0gVM;

    invoke-interface {p1}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gVM;->A03(Ljava/lang/String;)V

    return-void
.end method
