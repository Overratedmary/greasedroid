.class public final LX/06oh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06jl;

.field public final synthetic A01:LX/0VUU;

.field public final synthetic A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06jl;LX/0VUU;LX/0VUU;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/06oh;->A01:LX/0VUU;

    .line 1
    .line 2
    iput-object p3, p0, LX/06oh;->A02:LX/0VUU;

    .line 3
    .line 4
    iput-object p1, p0, LX/06oh;->A00:LX/06jl;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()LX/0tgF;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06oh;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0tgF;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A01()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06oh;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
