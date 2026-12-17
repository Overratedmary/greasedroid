.class public final LX/08em;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkw;


# instance fields
.field public final A00:LX/08ei;


# direct methods
.method public constructor <init>(LX/08ei;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08em;->A00:LX/08ei;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B7A()LX/07vk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08em;->A00:LX/08ei;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/08ei;->A01()LX/07vk;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
