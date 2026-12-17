.class public final LX/0Sz8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pWF;


# instance fields
.field public final A00:LX/02ql;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sz8;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVL(LX/0SU7;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, LX/0Ggj;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Sz8;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0GbD;->A0D(LX/0SU7;LX/0Ggj;I)V

    :cond_0
    return-void
.end method
