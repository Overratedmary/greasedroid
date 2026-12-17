.class public final LX/0bqF;
.super LX/0GbJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0bua;


# direct methods
.method public constructor <init>(LX/0bua;)V
    .locals 0

    iput-object p1, p0, LX/0bqF;->A00:LX/0bua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0bqF;->A00:LX/0bua;

    invoke-virtual {v1}, LX/0bua;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    :cond_0
    return-void
.end method
