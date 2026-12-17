.class public final LX/0Gl3;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0Gde;

.field public final A01:LX/0JSP;

.field public final A02:LX/1aXn;

.field public final A03:LX/01yd;


# direct methods
.method public constructor <init>(LX/0Gde;LX/0JSP;LX/1aXn;LX/01yd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gl3;->A01:LX/0JSP;

    iput-object p1, p0, LX/0Gl3;->A00:LX/0Gde;

    iput-object p3, p0, LX/0Gl3;->A02:LX/1aXn;

    iput-object p4, p0, LX/0Gl3;->A03:LX/01yd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0Gl3;->A01:LX/0JSP;

    iget-object v3, p0, LX/0Gl3;->A00:LX/0Gde;

    iget-object v2, p0, LX/0Gl3;->A02:LX/1aXn;

    iget-object v1, p0, LX/0Gl3;->A03:LX/01yd;

    new-instance v0, LX/0Gl5;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Gl5;-><init>(LX/0Gde;LX/0JSP;LX/1aXn;LX/01yd;)V

    return-object v0
.end method
