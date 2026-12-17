.class public final LX/0q0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q7a;


# instance fields
.field public final synthetic A00:LX/0Mrt;


# direct methods
.method public constructor <init>(LX/0Mrt;)V
    .locals 0

    iput-object p1, p0, LX/0q0d;->A00:LX/0Mrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0q0d;->A00:LX/0Mrt;

    invoke-interface {v0, p1}, LX/0Mrt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
