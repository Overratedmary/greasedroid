.class public final LX/0HpU;
.super LX/0HpR;
.source ""


# instance fields
.field public final synthetic A00:LX/0QPc;


# direct methods
.method public constructor <init>(LX/0DdA;LX/0QPc;)V
    .locals 0

    iput-object p2, p0, LX/0HpU;->A00:LX/0QPc;

    invoke-direct {p0, p1}, LX/0HpR;-><init>(LX/0DdA;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0HpU;->A00:LX/0QPc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPc;->release()V

    :cond_0
    return-void
.end method
