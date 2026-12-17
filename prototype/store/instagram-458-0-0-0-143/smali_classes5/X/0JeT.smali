.class public final LX/0JeT;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07B9;

.field public final synthetic A01:LX/06H5;


# direct methods
.method public constructor <init>(LX/07B9;LX/06H5;)V
    .locals 3

    iput-object p1, p0, LX/0JeT;->A00:LX/07B9;

    iput-object p2, p0, LX/0JeT;->A01:LX/06H5;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x2e2

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JeT;->A00:LX/07B9;

    iget-object v0, p0, LX/0JeT;->A01:LX/06H5;

    iget-object v0, v0, LX/06H5;->A01:LX/035a;

    invoke-virtual {v1, v0}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void
.end method
