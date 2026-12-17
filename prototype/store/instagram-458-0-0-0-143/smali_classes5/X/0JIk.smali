.class public final LX/0JIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpn;


# instance fields
.field public final synthetic A00:LX/0QgA;

.field public final synthetic A01:LX/0ByQ;

.field public final synthetic A02:LX/00aK;


# direct methods
.method public constructor <init>(LX/0QgA;LX/0ByQ;LX/00aK;)V
    .locals 0

    iput-object p2, p0, LX/0JIk;->A01:LX/0ByQ;

    iput-object p1, p0, LX/0JIk;->A00:LX/0QgA;

    iput-object p3, p0, LX/0JIk;->A02:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gai(LX/00aK;)V
    .locals 3

    iget-object v2, p0, LX/0JIk;->A01:LX/0ByQ;

    iget-object v1, p0, LX/0JIk;->A00:LX/0QgA;

    iget-object v0, p0, LX/0JIk;->A02:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0QgA;->Evx(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method
