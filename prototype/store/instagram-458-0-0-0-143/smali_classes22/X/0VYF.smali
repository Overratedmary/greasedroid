.class public final LX/0VYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pWF;


# instance fields
.field public A00:LX/0VY5;

.field public final A01:LX/02ql;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VYF;->A00:LX/0VY5;

    iput-object p1, p0, LX/0VYF;->A01:LX/02ql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVL(LX/0SU7;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0VY5;

    iput-object p2, p0, LX/0VYF;->A00:LX/0VY5;

    iget-object v0, p0, LX/0VYF;->A01:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VY5;

    iget-object v0, v0, LX/0VY5;->A01:LX/0VXv;

    invoke-virtual {v1, p1, v0, p3}, LX/0GbD;->A0C(LX/0SU7;LX/0VXv;I)V

    return-void
.end method
