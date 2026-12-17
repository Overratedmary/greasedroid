.class public final LX/0Hf7;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0GhA;


# direct methods
.method public constructor <init>(LX/0GhA;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hf7;->A00:LX/0GhA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0Hf7;->A00:LX/0GhA;

    new-instance v0, LX/0Hf8;

    invoke-direct {v0, v1}, LX/0Hf8;-><init>(LX/0GhA;)V

    return-object v0
.end method
